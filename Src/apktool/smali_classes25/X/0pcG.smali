.class public final LX/0pcG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/res/AssetManager;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public final LJIIJJI:I

.field public final LJIIL:Landroid/content/Context;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:I

.field public final LJIILLIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILjava/lang/Object;Landroid/content/Context;ZZIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pcG;->LIZ:Landroid/content/res/AssetManager;

    iput-object p2, p0, LX/0pcG;->LIZIZ:Ljava/lang/String;

    iput-object p12, p0, LX/0pcG;->LIZJ:Ljava/lang/Object;

    iput p3, p0, LX/0pcG;->LIZLLL:I

    iput p4, p0, LX/0pcG;->LJ:I

    const-string v0, ""

    if-nez p5, :cond_0

    move-object p5, v0

    :cond_0
    iput-object p5, p0, LX/0pcG;->LJFF:Ljava/lang/String;

    if-nez p6, :cond_1

    move-object p6, v0

    :cond_1
    iput-object p6, p0, LX/0pcG;->LJI:Ljava/lang/String;

    iput-boolean p7, p0, LX/0pcG;->LJII:Z

    iput-boolean p8, p0, LX/0pcG;->LJIIIIZZ:Z

    if-eqz p9, :cond_2

    move-object v0, p9

    :cond_2
    iput-object v0, p0, LX/0pcG;->LJIIIZ:Ljava/lang/String;

    iput-boolean p10, p0, LX/0pcG;->LJIIJ:Z

    iput p11, p0, LX/0pcG;->LJIIJJI:I

    if-nez p13, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0pcG;->LJIIL:Landroid/content/Context;

    iput-boolean p14, p0, LX/0pcG;->LJIILIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0pcG;->LJIILJJIL:Z

    move/from16 v0, p16

    iput v0, p0, LX/0pcG;->LJIILL:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0pcG;->LJIILLIIL:Z

    return-void

    :cond_3
    invoke-static {p13}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method
