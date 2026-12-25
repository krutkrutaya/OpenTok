.class public final LX/14GJ;
.super LX/14G1;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/14Fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Fq;)V
    .locals 0

    invoke-direct {p0, p1}, LX/14G1;-><init>(LX/14Fq;)V

    iput-object p1, p0, LX/14GJ;->LIZLLL:LX/14Fq;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14GJ;->LIZLLL:LX/14Fq;

    return-object v0
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/14GJ;->LIZLLL:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "origin_enter_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "verify_1p_email"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14GJ;->LIZLLL:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "enter_flow"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "pii_verify_email_code_for_bind_ppt_only"

    return-object v0
.end method
