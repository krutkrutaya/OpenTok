.class public final LX/0Yq9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.share.ShareFeatureImpl"
    f = "ShareFeatureImpl.kt"
    l = {
        0x166
    }
    m = "loadSortDataWithParams"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/ShareFeatureImpl;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/ShareFeatureImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/ShareFeatureImpl;",
            "LX/03z4<",
            "-",
            "LX/0Yq9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Yq9;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/ShareFeatureImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "ShareFeatureImpl@d7a1.loadSortDataWithParams$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Yq9;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Yq9;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Yq9;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0Yq9;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/ShareFeatureImpl;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v11, v4

    invoke-virtual/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/ShareFeatureImpl;->LJIIJJI(ZZZIZZLjava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
