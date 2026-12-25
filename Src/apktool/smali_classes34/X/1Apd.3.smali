.class public final LX/1Apd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixCardExposeCallback;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixCardExposeCallback;Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;)V
    .locals 1

    iput-object p1, p0, LX/1Apd;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Apd;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixCardExposeCallback;

    iput-object p3, p0, LX/1Apd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, LX/010m;

    new-instance v2, Lkotlin/jvm/internal/AwS86S1000000_32_I1;

    iget-object v1, p0, LX/1Apd;->LL:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    iput-object v2, v4, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7c

    move v6, v5

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v4 .. v12}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    iget-object v2, p0, LX/1Apd;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixCardExposeCallback;

    iget-object v1, p0, LX/1Apd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;

    const/16 v0, 0x28

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixCardExposeCallback;Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;I)V

    invoke-virtual {v4, v3}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
