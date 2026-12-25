.class public final LX/0PpM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PpL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pp7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1Pp7;


# direct methods
.method public constructor <init>(LX/1Pp7;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V
    .locals 1

    iput-object p1, p0, LX/0PpM;->LLJJIJIL:LX/1Pp7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PpM;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0PpM;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/0PpM;->LLJJIJIL:LX/1Pp7;

    iget-object v0, v0, LX/1Pp7;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1Pp8;

    invoke-direct {v0, p0}, LX/1Pp8;-><init>(LX/0PpM;)V

    invoke-static {v0}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0PpM;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PpM;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0PpM;->LLJJIJIL:LX/1Pp7;

    iget-object v0, v0, LX/1Pp7;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
