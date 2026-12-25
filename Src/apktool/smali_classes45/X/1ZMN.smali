.class public final LX/1ZMN;
.super LX/1ZMP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ZMP<",
        "LX/1ZLB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent<",
            "Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCCoverLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1ZMW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;LX/1ZMW;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent<",
            "Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCCoverLayout;",
            ">;",
            "LX/1ZMW;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/13zr;

    invoke-direct {v1}, LX/13zr;-><init>()V

    new-instance v0, LX/1OVK;

    invoke-direct {v0, p1}, LX/1OVK;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v1, v0, p3}, LX/1ZMP;-><init>(Landroid/content/Context;LX/13zr;LX/1OVK;LX/1ZMW;)V

    iput-object p2, p0, LX/1ZMN;->LJ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    iput-object p3, p0, LX/1ZMN;->LJFF:LX/1ZMW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 13

    iget-object v0, p0, LX/1ZMN;->LJ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    iget-object v6, v0, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;->layout:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCCoverLayout;

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCCoverLayout;->background:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;

    :goto_0
    invoke-static {v0, p0}, LX/1ZML;->LIZ(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;LX/1ZMP;)LX/1ZL6;

    move-result-object v8

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCCoverLayout;->title:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;

    :cond_0
    const-string v5, "icon|title"

    const-string v3, "field_missing"

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCCoverLayout;->icon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZMN;->LJFF:LX/1ZMW;

    iget-object v4, v0, LX/1ZMW;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1ZMW;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1ZMW;->LIZJ:Ljava/util/Map;

    const-string v0, "field_conflict"

    invoke-static {v4, v2, v0, v5, v1}, LX/1ZMH;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    new-instance v7, LX/1ZLB;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCCoverLayout;->title:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;->text:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_1
    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v12}, LX/1ZLB;-><init>(LX/1ZL6;Ljava/lang/String;Ljava/lang/Integer;LX/1ZL7;I)V

    return-object v7

    :cond_2
    const-string v0, "title"

    invoke-virtual {p0, v3, v0}, LX/1ZMP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, ""

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCCoverLayout;->icon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    if-eqz v0, :cond_5

    new-instance v7, LX/1ZLB;

    const/4 v9, 0x0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCCoverLayout;->icon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    const-string v0, "icon"

    invoke-static {v1, v0, p0}, LX/1ZML;->LIZIZ(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;Ljava/lang/String;LX/1ZMP;)LX/1ZL7;

    move-result-object v11

    const/4 v12, 0x6

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, LX/1ZLB;-><init>(LX/1ZL6;Ljava/lang/String;Ljava/lang/Integer;LX/1ZL7;I)V

    return-object v7

    :cond_5
    iget-object v0, p0, LX/1ZMN;->LJFF:LX/1ZMW;

    iget-object v2, v0, LX/1ZMW;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1ZMW;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1ZMW;->LIZJ:Ljava/util/Map;

    invoke-static {v2, v1, v3, v5, v0}, LX/1ZMH;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/1ZLB;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/1ZLB;-><init>(LX/1ZL6;Ljava/lang/String;Ljava/lang/Integer;LX/1ZL7;I)V

    return-object v7
.end method
