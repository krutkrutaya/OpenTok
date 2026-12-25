.class public final LX/0geW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0geZ;

.field public final synthetic LIZJ:LX/0geX;

.field public final synthetic LIZLLL:LX/0gep;


# direct methods
.method public constructor <init>(LX/0IUC;LX/0geZ;LX/0geX;LX/0gep;)V
    .locals 0

    iput-object p1, p0, LX/0geW;->LIZ:LX/03z4;

    iput-object p2, p0, LX/0geW;->LIZIZ:LX/0geZ;

    iput-object p3, p0, LX/0geW;->LIZJ:LX/0geX;

    iput-object p4, p0, LX/0geW;->LIZLLL:LX/0gep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v1, p0, LX/0geW;->LIZ:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0geW;->LIZIZ:LX/0geZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0geZ;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0geW;->LIZJ:LX/0geX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hide"

    invoke-static {v0}, LX/0geX;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0geW;->LIZLLL:LX/0gep;

    iget-object v1, v0, LX/0gep;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "click_remove"

    invoke-static {v1, v0}, LX/0geR;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method
