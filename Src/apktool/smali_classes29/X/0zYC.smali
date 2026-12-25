.class public final LX/0zYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0h55;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zYD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zYC;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p2, p0, LX/0zYC;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0zFY;)V
    .locals 3

    iget-object v2, p0, LX/0zYC;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p1, LX/0zFY;->LJFF:I

    iget-boolean v0, p0, LX/0zYC;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void
.end method

.method public final LIZLLL(LX/0zFY;)V
    .locals 0

    return-void
.end method
