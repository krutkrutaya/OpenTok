.class public final LX/1Ih1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ih2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:LX/03cw;

.field public LJFF:I

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ih1;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Ih1;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Ih2;
    .locals 2

    new-instance v1, LX/1Ih2;

    invoke-direct {v1}, LX/1Ih2;-><init>()V

    iget-object v0, p0, LX/1Ih1;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/1Ih2;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1Ih1;->LIZ:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/1Ih2;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Ih1;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Ih2;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Ih1;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Ih2;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Ih1;->LJ:LX/03cw;

    iput-object v0, v1, LX/1Ih2;->LJ:LX/03cw;

    iget v0, p0, LX/1Ih1;->LJFF:I

    iput v0, v1, LX/1Ih2;->LJFF:I

    iget-boolean v0, p0, LX/1Ih1;->LJI:Z

    iput-boolean v0, v1, LX/1Ih2;->LJI:Z

    iget-boolean v0, p0, LX/1Ih1;->LJII:Z

    iput-boolean v0, v1, LX/1Ih2;->LJII:Z

    return-object v1
.end method
