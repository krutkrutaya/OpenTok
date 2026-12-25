.class public final LX/04bT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/app/Application;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/04dK<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/04cT;

.field public LIZLLL:LX/039D;

.field public LJ:LX/038z;

.field public LJFF:LX/0390;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:LX/04dv;

.field public LJIJ:Z

.field public LJIJI:Z

.field public final LJIJJ:I

.field public LJIJJLI:Z

.field public LJIL:LX/04cN;

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/04bT;->LIZIZ:Ljava/util/Set;

    new-instance v0, LX/0390;

    invoke-direct {v0}, LX/0390;-><init>()V

    iput-object v0, p0, LX/04bT;->LJFF:LX/0390;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04bT;->LJII:Z

    iput-boolean v0, p0, LX/04bT;->LJIIJ:Z

    iput-boolean v0, p0, LX/04bT;->LJIILLIIL:Z

    const/4 v0, 0x3

    iput v0, p0, LX/04bT;->LJIJJ:I

    return-void
.end method
