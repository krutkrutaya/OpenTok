.class public final LX/0QoA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0QoA;

.field public static final LIZIZ:[I

.field public static LIZJ:Landroid/view/ViewGroup;

.field public static LIZLLL:I

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QoA;

    invoke-direct {v0}, LX/0QoA;-><init>()V

    sput-object v0, LX/0QoA;->LIZ:LX/0QoA;

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0QoA;->LIZIZ:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a1b77
        0x7f0a1854
        0x7f0a18a2
        0x7f0a9c6f
        0x7f0a2e2e
        0x7f0a2d48
        0x7f0a2e01
        0x7f0a1958
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0QoA;Landroid/view/View;ZILjava/lang/Integer;Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/view/View;I)LX/0Qlb;
    .locals 11

    move/from16 v1, p10

    move-object/from16 v8, p8

    move-object/from16 v6, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v5, v9

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v7, v9

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v6, v9

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v8, v9

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_4

    move-object/from16 v9, p9

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Qlb;

    new-instance v2, LX/0QoC;

    move-object v10, p4

    move v3, p3

    move p0, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v11}, LX/0QoC;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Z)V

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0, v2}, LX/0Qlb;-><init>(Landroid/view/View;ILkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public static LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0QoA;->LIZJ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput-boolean v0, LX/0QoA;->LJ:Z

    sget-object v0, LX/0b8n;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0b8n;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
