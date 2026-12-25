.class public final LX/0mrP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/dsp/dm/repo/Dsp2ttDmRepoOperator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMusicDetail(Ljava/lang/String;)LX/03gM;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gM<",
            "LX/0CXQ<",
            "LX/0mrQ;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mrR;

    invoke-direct {v0, p1}, LX/0mrR;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v2

    sget-object v0, LX/0mrN;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0APD;

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v5

    const/16 v0, 0x23c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const-class v0, LX/0mrQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v0, LX/0M5G;

    new-instance v3, LX/0M5I;

    const-class v7, LX/0mrQ;

    const-class v8, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-direct/range {v3 .. v8}, LX/0M5I;-><init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-direct {v0, v3}, LX/0M5G;-><init>(LX/0M5I;)V

    invoke-virtual {v2, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    sget-object v0, LX/0M54;->NetWhenCacheMiss:LX/0M54;

    invoke-static {v2, v0}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    invoke-virtual {v2}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v0

    return-object v0
.end method
