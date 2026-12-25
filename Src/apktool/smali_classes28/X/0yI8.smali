.class public final LX/0yI8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;

.field public final LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/035J<",
            "LX/0x4R;",
            ">;-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:LX/0yII;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:LX/0yIG;

.field public LJIJ:LX/0yI9;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0yI8;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;

    const/16 v0, 0xf

    const/4 v4, 0x0

    invoke-direct {v5, v4, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;-><init>(Lkotlin/jvm/internal/AFwS206S0000000_26_I1;I)V

    new-instance v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;

    const/16 v0, 0xe

    invoke-direct {v3, v4, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;-><init>(Lkotlin/jvm/internal/AFwS206S0000000_26_I1;I)V

    new-instance v2, LX/0yII;

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {v2, v1, v0}, LX/0yII;-><init>(FI)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0yI8;->LIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yI8;->LIZIZ:Z

    iput-boolean v0, p0, LX/0yI8;->LIZJ:Z

    iput-boolean v0, p0, LX/0yI8;->LIZLLL:Z

    iput-boolean v0, p0, LX/0yI8;->LJ:Z

    iput-boolean v0, p0, LX/0yI8;->LJFF:Z

    iput-object v5, p0, LX/0yI8;->LJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;

    iput-object v3, p0, LX/0yI8;->LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;

    iput-object v4, p0, LX/0yI8;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput-object v4, p0, LX/0yI8;->LJIIIZ:Ljava/lang/String;

    iput-boolean v0, p0, LX/0yI8;->LJIIJ:Z

    iput-object v2, p0, LX/0yI8;->LJIIJJI:LX/0yII;

    iput-boolean v1, p0, LX/0yI8;->LJIIL:Z

    iput-boolean v1, p0, LX/0yI8;->LJIILIIL:Z

    iput-object v4, p0, LX/0yI8;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method
