.class public final LX/0odE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEEditor;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/189K;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/bytedance/ies/cutsame/util/Size;

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/0ocd;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/0ocq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;LX/189K;Landroid/view/View;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/00QW;Lcom/bytedance/ies/cutsame/util/Size;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLEEditor;",
            ">;",
            "LX/189K;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/bytedance/ies/cutsame/util/Size;",
            "LX/00QW<",
            "LX/0ocd;",
            ">;",
            "LX/00QW<",
            "LX/0ocq;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0odE;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/0odE;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0odE;->LIZJ:LX/189K;

    iput-object p4, p0, LX/0odE;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0odE;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p6, p0, LX/0odE;->LJFF:LX/00QW;

    iput-object p7, p0, LX/0odE;->LJI:Lcom/bytedance/ies/cutsame/util/Size;

    iput-object p8, p0, LX/0odE;->LJII:LX/00QW;

    iput-object p9, p0, LX/0odE;->LJIIIIZZ:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/0odE;LX/00QW;LX/00QW;I)LX/0odE;
    .locals 10

    move-object v9, p2

    move-object v8, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0odE;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0odE;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0odE;->LIZJ:LX/189K;

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0odE;->LIZLLL:Landroid/view/View;

    :goto_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0odE;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :goto_4
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0odE;->LJFF:LX/00QW;

    :goto_5
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0odE;->LJI:Lcom/bytedance/ies/cutsame/util/Size;

    :cond_0
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0odE;->LJII:LX/00QW;

    :cond_1
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0odE;->LJIIIIZZ:LX/00QW;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0odE;

    invoke-direct/range {v0 .. v9}, LX/0odE;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;LX/189K;Landroid/view/View;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/00QW;Lcom/bytedance/ies/cutsame/util/Size;LX/00QW;LX/00QW;)V

    return-object v0

    :cond_3
    move-object v6, v7

    goto :goto_5

    :cond_4
    move-object v5, v7

    goto :goto_4

    :cond_5
    move-object v4, v7

    goto :goto_3

    :cond_6
    move-object v3, v7

    goto :goto_2

    :cond_7
    move-object v2, v7

    goto :goto_1

    :cond_8
    move-object v1, v7

    goto :goto_0
.end method
