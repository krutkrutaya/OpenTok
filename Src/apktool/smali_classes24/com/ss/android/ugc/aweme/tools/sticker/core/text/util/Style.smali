.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public bloom:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;
    .annotation runtime LX/03EW;
        value = "bloom"
    .end annotation
.end field

.field public bold:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "bold"
    .end annotation
.end field

.field public effectStyle:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;
    .annotation runtime LX/03EW;
        value = "effectStyle"
    .end annotation
.end field

.field public fill:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;
    .annotation runtime LX/03EW;
        value = "fill"
    .end annotation
.end field

.field public font:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;
    .annotation runtime LX/03EW;
        value = "font"
    .end annotation
.end field

.field public innerShadows:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "inner_shadows"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;",
            ">;"
        }
    .end annotation
.end field

.field public italic:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "italic"
    .end annotation
.end field

.field public range:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "range"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public select:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "select"
    .end annotation
.end field

.field public shadows:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "shadows"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;",
            ">;"
        }
    .end annotation
.end field

.field public size:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public strokes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "strokes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;",
            ">;"
        }
    .end annotation
.end field

.field public underline:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "underline"
    .end annotation
.end field

.field public useLetterColor:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "useLetterColor"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const v17, 0xffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->bloom:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->bold:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->effectStyle:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->fill:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->font:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->italic:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->range:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->select:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->shadows:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->innerShadows:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->size:Ljava/lang/Float;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->strokes:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->underline:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->useLetterColor:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->version:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 p16, 0x0

    :cond_f
    invoke-direct/range {p0 .. p16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method
