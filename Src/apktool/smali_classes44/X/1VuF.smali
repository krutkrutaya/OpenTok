.class public final LX/1VuF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Application;",
            "+",
            "LX/0Ki3;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0Khx;

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bef/effectsdk/ResourceFinder;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VuF;->LJ:Z

    iput-boolean v0, p0, LX/1VuF;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1VuF;)V
    .locals 2

    iget-object v0, p1, LX/1VuF;->LIZ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VuF;->LIZ:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object v0, p0, LX/1VuF;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/1VuF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VuF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    :cond_1
    iput-object v0, p0, LX/1VuF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1VuF;->LIZJ:LX/0Khx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1VuF;->LIZJ:LX/0Khx;

    :cond_2
    iput-object v0, p0, LX/1VuF;->LIZJ:LX/0Khx;

    iget-object v0, p1, LX/1VuF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1VuF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    :cond_3
    iput-object v0, p0, LX/1VuF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/1VuF;->LJI:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1VuF;->LJI:Lkotlin/jvm/functions/Function0;

    :cond_4
    iput-object v0, p0, LX/1VuF;->LJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/1VuF;->LJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/1VuF;->LJ:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1VuF;->LJ:Z

    iget-boolean v0, p0, LX/1VuF;->LJFF:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/1VuF;->LJFF:Z

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, p0, LX/1VuF;->LJFF:Z

    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method
