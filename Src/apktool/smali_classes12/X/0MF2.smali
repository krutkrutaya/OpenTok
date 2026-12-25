.class public final LX/0MF2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/18tl;

.field public LIZJ:LX/18tm;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18tv;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public LJI:Landroid/view/View;

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MF2;->LIZ:Landroid/content/Context;

    sget-object v0, LX/18tl;->NAV_BAR_AT_TOP:LX/18tl;

    iput-object v0, p0, LX/0MF2;->LIZIZ:LX/18tl;

    sget-object v0, LX/18tm;->FIXED:LX/18tm;

    iput-object v0, p0, LX/0MF2;->LIZJ:LX/18tm;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0MF2;->LIZLLL:Ljava/util/List;

    return-void
.end method
