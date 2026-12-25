.class public Lkotlin/jvm/internal/AwS26S0310000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/0d3b;ZLkotlin/jvm/functions/Function1;LX/18bX;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d3b;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/18bX;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;ZLX/0oVz;LX/0PXT;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;LX/19UO;ZLkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS26S0310000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1SgC;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-virtual {v0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->z3:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_0
    const-class v2, LX/02nn;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/02LM;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v5, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, Landroid/app/Activity;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v5, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, Landroid/content/Context;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v5, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, Landroid/content/Context;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "applicationContext"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    move-result-object v6

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, LX/0JP6;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v6, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, LX/07vW;

    aput-object v0, v1, v2

    invoke-virtual {v6, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, Lcom/ss/android/ugc/aweme/image/switchmode/c;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, LX/0oz6;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, Lykg/m;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v3, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, Ljava/lang/String;

    new-instance v1, Llv5/AvS112S1000000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Llv5/AvS112S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "old_music_original"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZ:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-class v2, Ljava/lang/String;

    new-instance v1, Llv5/AvS112S1000000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Llv5/AvS112S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "old_music_path"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_2
    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, Ljava/lang/Integer;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "draft_to_Edit_from"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oVz;

    const-class v2, LX/0oVz;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0nZm;

    new-instance v1, Llv5/AvS315S0000000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, LX/0nyE;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/toolbar/t0;

    new-instance v1, Llv5/AvS467S0200000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v0}, Llv5/AvS467S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, Ljava/lang/String;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sessionId"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    new-instance v1, Llv5/AvS313S0000000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Llv5/AvS313S0000000_22_I1;-><init>(I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    invoke-static {}, LX/0nyA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, Lcom/bytedance/creationmodel/framework/ScopeKey;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const-class v2, LX/1VPI;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0nyB;

    new-instance v1, Llv5/AvS313S0000000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Llv5/AvS313S0000000_22_I1;-><init>(I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_3
    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0PXT;

    const-class v2, LX/0PXT;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0nyC;

    new-instance v1, Llv5/AvS313S0000000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Llv5/AvS313S0000000_22_I1;-><init>(I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS26S0310000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveDraftWithNewCreationId onSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditExitComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Gk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    iget-object v0, v0, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    iget-object v0, v0, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->sdkSourceApp:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    invoke-virtual {v0}, LX/19UO;->LJIILJJIL()V

    :cond_1
    :goto_1
    sget-object v0, LX/0o4U;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->z3:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    invoke-virtual {v0}, LX/19UO;->LIZ()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    iget-object v0, v0, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    invoke-virtual {v0}, LX/19UO;->LJIILJJIL()V

    goto :goto_1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS26S0310000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d3b;

    invoke-virtual {v0}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "studio_ep_magic_bugfix_login_apply_error"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->z3:Z

    if-nez v0, :cond_1

    new-instance v3, LY/ARunnableS13S0210000_22_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/18bX;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v4, v1, v0}, LY/ARunnableS13S0210000_22_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3}, Laer/x;->LIZIZ(JLjava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS26S0310000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS26S0310000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0310000_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS26S0310000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
