.class public final LX/0fPF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fPG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0N17;

.field public final LIZIZ:J

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:LX/0eij;

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0eXf;

.field public LJIIIZ:Landroid/graphics/Bitmap;

.field public LJIIJ:Landroid/graphics/Bitmap;

.field public LJIIJJI:Landroid/graphics/Bitmap;

.field public LJIIL:LX/0eXO;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0N17;JLandroid/content/Context;LX/0eij;IZZZLX/0eXf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fPF;->LIZ:LX/0N17;

    iput-wide p2, p0, LX/0fPF;->LIZIZ:J

    iput-object p4, p0, LX/0fPF;->LIZJ:Landroid/content/Context;

    iput-object p5, p0, LX/0fPF;->LIZLLL:LX/0eij;

    iput p6, p0, LX/0fPF;->LJ:I

    iput-boolean p7, p0, LX/0fPF;->LJFF:Z

    iput-boolean p8, p0, LX/0fPF;->LJI:Z

    iput-boolean p9, p0, LX/0fPF;->LJII:Z

    iput-object p10, p0, LX/0fPF;->LJIIIIZZ:LX/0eXf;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0fPF;->LJIIZILJ:Ljava/util/HashMap;

    return-void
.end method
