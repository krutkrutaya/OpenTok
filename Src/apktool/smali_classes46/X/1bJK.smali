.class public final LX/1bJK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/ies/cutsame/util/Size;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/1bJM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/1bJM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/00QW;Lcom/bytedance/ies/cutsame/util/Size;ZZLX/00QW;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/bytedance/ies/cutsame/util/Size;",
            "ZZ",
            "LX/00QW<",
            "LX/1bJM;",
            ">;",
            "LX/00QW<",
            "LX/1bJM;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bJK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/1bJK;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p3, p0, LX/1bJK;->LIZJ:LX/00QW;

    iput-object p4, p0, LX/1bJK;->LIZLLL:Lcom/bytedance/ies/cutsame/util/Size;

    iput-boolean p5, p0, LX/1bJK;->LJ:Z

    iput-boolean p6, p0, LX/1bJK;->LJFF:Z

    iput-object p7, p0, LX/1bJK;->LJI:LX/00QW;

    iput-object p8, p0, LX/1bJK;->LJII:LX/00QW;

    iput-object p9, p0, LX/1bJK;->LJIIIIZZ:LX/00QW;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZI)V
    .locals 10

    move v5, p2

    const/4 v2, 0x0

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x0

    move-object v1, p1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, LX/1bJK;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/00QW;Lcom/bytedance/ies/cutsame/util/Size;ZZLX/00QW;LX/00QW;LX/00QW;)V

    return-void
.end method

.method public static LIZ(LX/1bJK;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/00QW;Lcom/bytedance/ies/cutsame/util/Size;LX/00QW;LX/00QW;LX/00QW;I)LX/1bJK;
    .locals 11

    move-object/from16 v10, p6

    move/from16 v1, p7

    move-object v5, p3

    move-object/from16 v9, p5

    move-object v4, p2

    move-object v8, p4

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1bJK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1bJK;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1bJK;->LIZJ:LX/00QW;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1bJK;->LIZLLL:Lcom/bytedance/ies/cutsame/util/Size;

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    iget-boolean v6, p0, LX/1bJK;->LJ:Z

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget-boolean v7, p0, LX/1bJK;->LJFF:Z

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/1bJK;->LJI:LX/00QW;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/1bJK;->LJII:LX/00QW;

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/1bJK;->LJIIIIZZ:LX/00QW;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1bJK;

    invoke-direct/range {v1 .. v10}, LX/1bJK;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/00QW;Lcom/bytedance/ies/cutsame/util/Size;ZZLX/00QW;LX/00QW;LX/00QW;)V

    return-object v1

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method
