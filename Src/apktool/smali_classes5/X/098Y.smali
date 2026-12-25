.class public final LX/098Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08xD;


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:LX/1UoS;

.field public LIZLLL:Landroid/view/View$OnClickListener;

.field public LJ:LX/0FgE;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/098Y;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Landroid/view/View$OnClickListener;
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/098Y;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/098Y;->LIZLLL:Landroid/view/View$OnClickListener;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/098Y;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/098Y;->LIZJ:LX/1UoS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UoS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;->text:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    const-string v0, "annotation_container_bottom_label_ad_aigc"

    return-object v0
.end method
