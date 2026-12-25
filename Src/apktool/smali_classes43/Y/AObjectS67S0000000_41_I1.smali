.class public LY/AObjectS67S0000000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS67S0000000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS67S0000000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 5

    const-class v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->isOpen()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0
.end method

.method public static final invoke$10(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/1U7R;->LIZ:LX/1U7R;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/1U7J;->LIZ:LX/1U7J;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$13(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance p0, LX/1U3G;

    invoke-direct {p0}, LX/1U3G;-><init>()V

    return-object p0
.end method

.method public static final invoke$14(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/1U71;->LIZIZ:LX/0K2J;

    return-object p0
.end method

.method public static final invoke$15(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/1U70;->LIZIZ:LX/0K2J;

    return-object p0
.end method

.method public static final invoke$16(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/1U72;->LIZIZ:LX/0FI7;

    return-object p0
.end method

.method public static final invoke$17(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/1U6w;->LIZIZ:LX/1U6d;

    return-object p0
.end method

.method public static final invoke$18(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/1U6x;->LIZIZ:LX/1U6i;

    return-object p0
.end method

.method public static final invoke$19(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 2

    new-instance p0, LX/09BQ;

    new-instance v1, LX/09BQ;

    sget-object v0, LX/1U7N;->LIZ:LX/1U7N;

    invoke-direct {v1, v0}, LX/09BQ;-><init>(LX/092n;)V

    invoke-direct {p0, v1}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$20(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "can\'t reach here"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final invoke$21(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$22(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$23(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$24(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$25(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$26(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/1U7K;->LIZ:LX/1U7K;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$27(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$28(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$29(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 2

    new-instance p0, LX/1U6f;

    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    new-instance v0, LX/09BQ;

    invoke-direct {v0, v1}, LX/09BQ;-><init>(LX/092n;)V

    invoke-direct {p0, v1, v0}, LX/1U6f;-><init>(LX/092n;LX/092n;)V

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1UXi;->LIZ:LX/02zH;

    invoke-static {}, LX/03aJ;->LLIIIL()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public static final invoke$30(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0
.end method

.method public static final invoke$31(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 3

    new-instance p0, LX/1TgJ;

    new-instance v0, LX/1Tfh;

    invoke-direct {v0}, LX/1Tfh;-><init>()V

    invoke-direct {p0, v0}, LX/1TgJ;-><init>(LX/1Tfh;)V

    invoke-static {}, LX/1Tgn;->LIZ()LX/1TZV;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1TgJ;->LJIILLIIL(LX/1TZV;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    invoke-static {p0, v2, v1}, LX/1Th7;->LIZ(LX/1Tgf;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Tgq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tgp;

    invoke-virtual {p0, v0}, LX/1TgJ;->LJIIZILJ(LX/1Tgp;)V

    new-instance v1, LX/1Tgu;

    invoke-static {p0}, LX/1Tfj;->LIZJ(LX/1Tfs;)LX/1TfY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Tgu;-><init>(LX/1TfY;)V

    return-object v1
.end method

.method public static final invoke$32(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 3

    new-instance p0, LX/1TgD;

    new-instance v0, LX/1Tfh;

    invoke-direct {v0}, LX/1Tfh;-><init>()V

    invoke-direct {p0, v0}, LX/1TgD;-><init>(LX/1Tfh;)V

    sget-object v1, LX/1ElI;->ZERO:LX/1ElI;

    invoke-virtual {p0, v1}, LX/1TgD;->LJIILL(LX/1ElI;)V

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/1Th7;->LIZIZ(LX/1Tgf;C)V

    invoke-virtual {p0, v1}, LX/1TgD;->LJIILLIIL(LX/1ElI;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    invoke-static {p0, v2, v1}, LX/1Th7;->LIZ(LX/1Tgf;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1Tgp;

    invoke-static {p0}, LX/1Tfj;->LIZJ(LX/1Tfs;)LX/1TfY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Tgp;-><init>(LX/1TfY;)V

    return-object v1
.end method

.method public static final invoke$33(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 2

    new-instance p0, LX/1TgL;

    new-instance v0, LX/1Tfh;

    invoke-direct {v0}, LX/1Tfh;-><init>()V

    invoke-direct {p0, v0}, LX/1TgL;-><init>(LX/1Tfh;)V

    invoke-static {p0}, LX/1Tgi;->LIZIZ(LX/1Tgk;)V

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/1Th7;->LIZIZ(LX/1Tgf;C)V

    invoke-static {p0}, LX/1Tgi;->LIZ(LX/1Tgk;)V

    new-instance v1, LX/1Tgz;

    invoke-static {p0}, LX/1Tfj;->LIZJ(LX/1Tfs;)LX/1TfY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Tgz;-><init>(LX/1TfY;)V

    return-object v1
.end method

.method public static final invoke$34(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 3

    new-instance p0, LX/1TgM;

    new-instance v0, LX/1Tfh;

    invoke-direct {v0}, LX/1Tfh;-><init>()V

    invoke-direct {p0, v0}, LX/1TgM;-><init>(LX/1Tfh;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    invoke-static {p0, v2, v1}, LX/1Th7;->LIZ(LX/1Tgf;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1Th4;

    invoke-static {p0}, LX/1Tfj;->LIZJ(LX/1Tfs;)LX/1TfY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Th4;-><init>(LX/1TfY;)V

    return-object v1
.end method

.method public static final invoke$35(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 3

    new-instance p0, LX/1TgM;

    new-instance v0, LX/1Tfh;

    invoke-direct {v0}, LX/1Tfh;-><init>()V

    invoke-direct {p0, v0}, LX/1TgM;-><init>(LX/1Tfh;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    invoke-static {p0, v2, v1}, LX/1Th7;->LIZ(LX/1Tgf;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1Th4;

    invoke-static {p0}, LX/1Tfj;->LIZJ(LX/1Tfs;)LX/1TfY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Th4;-><init>(LX/1TfY;)V

    return-object v1
.end method

.method public static final invoke$36(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 2

    new-instance p0, LX/1TgK;

    new-instance v0, LX/1Tfh;

    invoke-direct {v0}, LX/1Tfh;-><init>()V

    invoke-direct {p0, v0}, LX/1TgK;-><init>(LX/1Tfh;)V

    invoke-static {p0}, LX/1Tgi;->LIZIZ(LX/1Tgk;)V

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/1Th7;->LIZIZ(LX/1Tgf;C)V

    invoke-static {p0}, LX/1Tgi;->LIZ(LX/1Tgk;)V

    invoke-static {p0, v0}, LX/1Th7;->LIZIZ(LX/1Tgf;C)V

    invoke-static {p0}, LX/1Tgh;->LIZ(LX/1Tgg;)V

    new-instance v1, LX/1Tgo;

    invoke-static {p0}, LX/1Tfj;->LIZJ(LX/1Tfs;)LX/1TfY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Tgo;-><init>(LX/1TfY;)V

    return-object v1
.end method

.method public static final invoke$37(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 2

    new-instance p0, LX/1TgM;

    new-instance v0, LX/1Tfh;

    invoke-direct {v0}, LX/1Tfh;-><init>()V

    invoke-direct {p0, v0}, LX/1TgM;-><init>(LX/1Tfh;)V

    invoke-static {p0}, LX/1Th6;->LIZ(LX/1Th8;)V

    invoke-static {p0}, LX/1Th6;->LIZIZ(LX/1Th8;)V

    new-instance v1, LX/1Th4;

    invoke-static {p0}, LX/1Tfj;->LIZJ(LX/1Tfs;)LX/1TfY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Th4;-><init>(LX/1TfY;)V

    return-object v1
.end method

.method public static final invoke$38(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 2

    new-instance p0, LX/1TgK;

    new-instance v0, LX/1Tfh;

    invoke-direct {v0}, LX/1Tfh;-><init>()V

    invoke-direct {p0, v0}, LX/1TgK;-><init>(LX/1Tfh;)V

    invoke-static {p0}, LX/1Tgi;->LIZIZ(LX/1Tgk;)V

    invoke-static {p0}, LX/1Tgi;->LIZ(LX/1Tgk;)V

    invoke-static {p0}, LX/1Tgh;->LIZ(LX/1Tgg;)V

    new-instance v1, LX/1Tgo;

    invoke-static {p0}, LX/1Tfj;->LIZJ(LX/1Tfs;)LX/1TfY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Tgo;-><init>(LX/1TfY;)V

    return-object v1
.end method

.method public static final invoke$39(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1UXi;->LIZ:LX/02zH;

    invoke-static {}, LX/03aJ;->LJIILL()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public static final invoke$40(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/1UAC;->lambda$semisugar$_init_$_anonymous_$0()LX/092n;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$41(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/1UA8;->Companion:LX/1UA7;

    invoke-virtual {p0}, LX/1UA7;->serializer()LX/092n;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$42(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/1UA8;->lambda$semisugar$_init_$_anonymous_$0()LX/092n;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$43(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/1UA9;->lambda$semisugar$_init_$_anonymous_$0()LX/092n;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$44(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/1UA9;->Companion:LX/1UA5;

    invoke-virtual {v0}, LX/1UA5;->serializer()LX/092n;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$45(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/1UAC;->Companion:LX/1UAD;

    invoke-virtual {p0}, LX/1UAD;->serializer()LX/092n;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$46(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$47(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/1UAK;->lambda$semisugar$_init_$_anonymous_$0()LX/092n;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$48(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/1UAO;->lambda$semisugar$_init_$_anonymous_$0()LX/092n;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$49(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;-><init>()V

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1UXi;->LIZ:LX/02zH;

    invoke-static {}, LX/03aJ;->LJIIIIZZ()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public static final invoke$50(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 6

    new-instance p0, LX/1U5V;

    const-class v0, LX/1U5d;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    const/4 v1, 0x2

    new-array v4, v1, [LX/039i;

    const-class v0, LX/1U5w;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-class v0, LX/1U5x;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v4, v2

    new-array v1, v1, [LX/092n;

    sget-object v0, LX/1U7q;->LIZ:LX/1U7q;

    aput-object v0, v1, v3

    sget-object v0, LX/1U7r;->LIZ:LX/1U7r;

    aput-object v0, v1, v2

    const-string v0, "kotlinx.datetime.DateTimeUnit.DateBased"

    invoke-direct {p0, v0, v5, v4, v1}, LX/1U5V;-><init>(Ljava/lang/String;LX/039j;[LX/039i;[LX/092n;)V

    return-object p0
.end method

.method public static final invoke$51(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 7

    new-instance p0, LX/1U5V;

    const-class v0, LX/1U5u;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    const/4 v1, 0x3

    new-array v5, v1, [LX/039i;

    const-class v0, LX/1U5w;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v5, v4

    const-class v0, LX/1U5x;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v5, v3

    const-class v0, LX/1U5v;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v5, v2

    new-array v1, v1, [LX/092n;

    sget-object v0, LX/1U7q;->LIZ:LX/1U7q;

    aput-object v0, v1, v4

    sget-object v0, LX/1U7r;->LIZ:LX/1U7r;

    aput-object v0, v1, v3

    sget-object v0, LX/1U7s;->LIZ:LX/1U7s;

    aput-object v0, v1, v2

    const-string v0, "kotlinx.datetime.DateTimeUnit"

    invoke-direct {p0, v0, v6, v5, v1}, LX/1U5V;-><init>(Ljava/lang/String;LX/039j;[LX/039i;[LX/092n;)V

    return-object p0
.end method

.method public static final invoke$52(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array p0, v0, [LX/097D;

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const-string v0, "kotlinx.datetime.DayBased"

    invoke-static {v0, p0, v1}, LX/1U5U;->LIZIZ(Ljava/lang/String;[LX/097D;Lkotlin/jvm/functions/Function1;)LX/0K2J;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$53(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array p0, v0, [LX/097D;

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const-string v0, "kotlinx.datetime.MonthBased"

    invoke-static {v0, p0, v1}, LX/1U5U;->LIZIZ(Ljava/lang/String;[LX/097D;Lkotlin/jvm/functions/Function1;)LX/0K2J;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$54(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array p0, v0, [LX/097D;

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const-string v0, "kotlinx.datetime.TimeBased"

    invoke-static {v0, p0, v1}, LX/1U5U;->LIZIZ(Ljava/lang/String;[LX/097D;Lkotlin/jvm/functions/Function1;)LX/0K2J;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1UXi;->LIZ:LX/02zH;

    sget-object v0, LX/03aJ;->P0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Lcom/google/gson/e;

    invoke-direct {p0}, Lcom/google/gson/e;-><init>()V

    sget-object v0, Lcom/google/gson/c;->LOWER_CASE_WITH_UNDERSCORES:Lcom/google/gson/c;

    iput-object v0, p0, Lcom/google/gson/e;->LIZJ:Lcom/google/gson/d;

    const-class v2, Ljava/lang/Boolean;

    new-instance v1, Lcom/tiktok/kmp/live/foundation/model/LenientBooleanTypeAdapter;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/tiktok/kmp/live/foundation/model/LenientBooleanTypeAdapter;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/tiktok/kmp/live/foundation/model/LenientBooleanTypeAdapter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/tiktok/kmp/live/foundation/model/LenientBooleanTypeAdapter;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/1U7N;->LIZ:LX/1U7N;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/09BQ;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-direct {p0, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS67S0000000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$0(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$1(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$2(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$3(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$4(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$5(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$6(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$7(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$8(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$9(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$10(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$11(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$12(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$13(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$14(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$15(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$16(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$17(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$18(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$19(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$20(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$21(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$22(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$23(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$24(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$25(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$26(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$27(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$28(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$29(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$30(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$31(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$32(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$33(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$34(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$35(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$36(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$37(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$38(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$39(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$40(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$41(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$42(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$43(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$44(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$45(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$46(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$47(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$48(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$49(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$50(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$51(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$52(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$53(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LY/AObjectS67S0000000_41_I1;->invoke$54(LY/AObjectS67S0000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
