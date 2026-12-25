.class public final LX/0fUs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fUm;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/0fUm;ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fUm;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fUs;->LL:LX/0fUm;

    iput p2, p0, LX/0fUs;->LLJJIJI:I

    iput-object p3, p0, LX/0fUs;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0fUs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0fUs;->LLJJJ:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0fUs;->LL:LX/0fUm;

    iget v1, p0, LX/0fUs;->LLJJIJI:I

    iget-object v2, p0, LX/0fUs;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0fUs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0fUs;->LLJJJ:Ljava/lang/Float;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static/range {v0 .. v7}, LX/0fUm;->LJIIIZ(LX/0fUm;ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
