.class public final LX/1aqm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1aqm;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aqm;

    invoke-direct {v0}, LX/1aqm;-><init>()V

    sput-object v0, LX/1aqm;->LIZ:LX/1aqm;

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1aqm;->LIZIZ:I

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1aqm;->LIZJ:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1aqm;->LIZLLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1aqm;Landroid/content/Context;Landroid/view/View;ZILkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/AwS404S0200000_32_I1;Ljava/lang/Integer;LX/1AcE;Landroidx/lifecycle/LifecycleOwner;I)Lcom/skydoves/balloon/Balloon;
    .locals 6

    move/from16 v1, p11

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    const p4, 0x7f0603ea

    :cond_0
    :goto_0
    and-int/lit16 v0, v1, 0x100

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object p5, v5

    :cond_1
    and-int/lit16 v0, v1, 0x200

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 p6, 0x1

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object p7, v5

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    move-object p8, v5

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    sget-object p9, LX/1SvI;->LIZ:LX/1SvI;

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 p10, v5

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1aql;

    invoke-direct {v2, p1}, LX/1aql;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, LX/1aql;->LIZIZ(I)V

    invoke-virtual {v2, v0}, LX/1aql;->LIZ(I)V

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, v2, LX/1aql;->LJIILL:F

    sget-object v0, LX/1Egm;->ALIGN_BALLOON:LX/1Egm;

    iput-object v0, v2, LX/1aql;->LJII:LX/1Egm;

    const/4 v3, 0x0

    int-to-float v1, v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1aql;->LJFF:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/1aql;->LJI:F

    iput v3, v2, LX/1aql;->LJIIJJI:I

    iput-boolean p3, v2, LX/1aql;->LJJIFFI:Z

    invoke-static {p4, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, LX/1aql;->LJJII:I

    iput-object p9, v2, LX/1aql;->LJJIII:LX/1AcF;

    iput-boolean v3, v2, LX/1aql;->LJJJJIZL:Z

    iput-boolean p6, v2, LX/1aql;->LJJIIZI:Z

    if-nez p6, :cond_7

    iput-boolean p6, v2, LX/1aql;->LJJJJIZL:Z

    :cond_7
    iput-boolean v4, v2, LX/1aql;->LJJIJ:Z

    new-instance p0, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5b1

    invoke-direct {p0, p5, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/1UJm;

    invoke-direct {v0, p0}, LX/1UJm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/1aql;->LJJIIJZLJL:LX/1UJm;

    if-nez p10, :cond_c

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :cond_8
    :goto_2
    iput-object v5, v2, LX/1aql;->LJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, v2, LX/1aql;->LJJI:Landroid/view/View;

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/1aql;->LJJ:F

    :cond_9
    if-eqz p8, :cond_a

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/1aql;->LJJIJL:I

    :cond_a
    if-eqz p7, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p7, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/1UTy;

    invoke-direct {v0, v1}, LX/1UTy;-><init>(Lkotlin/jvm/internal/AwS586S0100000_34_I1;)V

    iput-object v0, v2, LX/1aql;->LJJIIZ:LX/1UTy;

    iput-boolean v3, v2, LX/1aql;->LJJIIZI:Z

    iput-boolean v3, v2, LX/1aql;->LJJJJIZL:Z

    :cond_b
    new-instance v0, Lcom/skydoves/balloon/Balloon;

    invoke-direct {v0, p1, v2}, Lcom/skydoves/balloon/Balloon;-><init>(Landroid/content/Context;LX/1aql;)V

    return-object v0

    :cond_c
    move-object/from16 v5, p10

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    const p4, 0x7f06039a

    goto/16 :goto_0
.end method
