.class public final LX/1DNK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DNJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DNK;->LIZ:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, LX/1DNK;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/1DNK;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/1DNK;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/1DNK;->LJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/1DNK;->LJI:I

    iput v0, p0, LX/1DNK;->LJIILIIL:I

    iput-object v1, p0, LX/1DNK;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method
