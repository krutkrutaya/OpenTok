.class public final LX/1Bg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/1Bg0;

.field public final LIZJ:LX/1Bg1;

.field public final LIZLLL:LX/1Bg3;

.field public final LJ:LX/1Bg4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/1Bfs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bg2;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Bg2;->LIZIZ:LX/1Bg0;

    new-instance v0, LX/1Bg1;

    invoke-direct {v0, p0}, LX/1Bg1;-><init>(LX/1Bg2;)V

    iput-object v0, p0, LX/1Bg2;->LIZJ:LX/1Bg1;

    new-instance v0, LX/1Bg3;

    invoke-direct {v0, p0}, LX/1Bg3;-><init>(LX/1Bg2;)V

    iput-object v0, p0, LX/1Bg2;->LIZLLL:LX/1Bg3;

    new-instance v0, LX/1Bg4;

    invoke-direct {v0, p0}, LX/1Bg4;-><init>(LX/1Bg2;)V

    iput-object v0, p0, LX/1Bg2;->LJ:LX/1Bg4;

    return-void
.end method
