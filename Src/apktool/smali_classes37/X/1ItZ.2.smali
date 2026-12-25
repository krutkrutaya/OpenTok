.class public final LX/1ItZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LUw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ita;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LL:Landroidx/viewpager2/widget/ViewPager2;

.field public final LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ItZ;->LL:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p2, p0, LX/1ItZ;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final Zf(LX/0Lbx;)V
    .locals 0

    return-void
.end method

.method public final aw(LX/0Lbx;)V
    .locals 3

    iget-object v2, p0, LX/1ItZ;->LL:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p1, LX/0Lbx;->LJ:I

    iget-boolean v0, p0, LX/1ItZ;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void
.end method

.method public final fr(LX/0Lbx;)V
    .locals 0

    return-void
.end method
