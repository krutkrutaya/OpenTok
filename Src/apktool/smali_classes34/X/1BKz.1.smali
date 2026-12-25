.class public final LX/1BKz;
.super LX/0Rig;
.source "SourceFile"


# instance fields
.field public LLLLLLLLLL:LX/1BL8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0Rig;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Rig;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RFi;->getFitType()I

    move-result v1

    invoke-virtual {p0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0RFi;->setFitType(I)V

    :cond_0
    return-void
.end method

.method public final getAutoPlayHandler()LX/1BL8;
    .locals 1

    iget-object v0, p0, LX/1BKz;->LLLLLLLLLL:LX/1BL8;

    return-object v0
.end method

.method public final setAutoPlayHandler(LX/1BL8;)V
    .locals 0

    iput-object p1, p0, LX/1BKz;->LLLLLLLLLL:LX/1BL8;

    return-void
.end method
