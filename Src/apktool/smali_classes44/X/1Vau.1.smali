.class public final LX/1Vau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vb0;


# instance fields
.field public final synthetic LIZ:Ljfl/k;


# direct methods
.method public constructor <init>(Ljfl/k;)V
    .locals 0

    iput-object p1, p0, LX/1Vau;->LIZ:Ljfl/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Vax;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/1Vau;->LIZ:Ljfl/k;

    invoke-virtual {v0, p1}, Ljfl/k;->LIZIZ(LX/1Vax;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v0, p0, LX/1Vau;->LIZ:Ljfl/k;

    iget-object v2, v0, Ljfl/k;->LIZIZ:LX/1VaV;

    new-instance v1, LX/1Vao;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Vao;-><init>(Z)V

    const-string v0, "action_name_stop_preview"

    invoke-virtual {v2, v1, v0}, LX/1VaV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Va6;

    move-result-object v5

    iget-object v0, p0, LX/1Vau;->LIZ:Ljfl/k;

    iget-object v4, v0, Ljfl/k;->LIZ:LX/1Val;

    new-instance v3, LX/1Vat;

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->CLOSE_CAMERA_ADD_STREAM:LX/1VcH;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-direct {v3, v5, v0}, LX/1Vat;-><init>(LX/1Va7;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x136

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vat;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stream onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SensitiveApiManagement: onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    return-void
.end method
