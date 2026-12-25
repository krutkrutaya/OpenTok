.class public final LX/1V37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/03Bu;

.field public final synthetic LIZLLL:LX/0GVi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/03Bu;LX/0GVi;)V
    .locals 0

    iput-object p1, p0, LX/1V37;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1V37;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1V37;->LIZJ:LX/03Bu;

    iput-object p4, p0, LX/1V37;->LIZLLL:LX/0GVi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 5

    iget-object v4, p0, LX/1V37;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1V37;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    iget-object v1, p0, LX/1V37;->LIZLLL:LX/0GVi;

    const/16 v0, 0x8

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/0GVi;LX/0NX9;I)V

    const-string v0, "tiktokec_bubble_disappear"

    invoke-static {v0, v4, v3, v2}, LX/1V31;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1V37;->LIZJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V37;->LIZJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method
