.class public final LX/14TT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$getSavedCredentialsForLogin$1$credManJob$1$1"
    f = "CredentialManagerService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14Sg;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/14Sg;Ljava/lang/Throwable;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14Sg;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/14TT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14TT;->LL:LX/14Sg;

    iput-object p2, p0, LX/14TT;->LLJJIJI:Ljava/lang/Throwable;

    iput-object p3, p0, LX/14TT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/14TT;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/14TT;

    iget-object v1, p0, LX/14TT;->LL:LX/14Sg;

    iget-object v2, p0, LX/14TT;->LLJJIJI:Ljava/lang/Throwable;

    iget-object v3, p0, LX/14TT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/14TT;->LLJJIJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/14TT;-><init>(LX/14Sg;Ljava/lang/Throwable;Ljava/lang/String;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/14TT;->LL:LX/14Sg;

    new-instance v4, LX/01zl;

    iget-object v0, p0, LX/14TT;->LLJJIJI:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/01zl;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/14TT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/14To;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/14TT;->LLJJIJIL:J

    sub-long/2addr v6, v0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, LX/14SU;->LIZ(LX/14Sg;Ljava/lang/Throwable;ZJI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
