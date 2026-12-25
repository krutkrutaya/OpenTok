.class public final LX/0x2r;
.super LX/0x2q;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJIJIIJIL:LX/0wiH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiH;)V
    .locals 0

    iput-object p1, p0, LX/0x2r;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0x2r;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0x2r;->LLJJIJIIJIL:LX/0wiH;

    invoke-direct {p0}, LX/0x2q;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    iget-object v2, p0, LX/0x2r;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0x2r;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, p0, LX/0x2r;->LLJJIJIIJIL:LX/0wiH;

    invoke-static {v0}, LX/0wU8;->LIZ(LX/0wiH;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/0x2x;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method
