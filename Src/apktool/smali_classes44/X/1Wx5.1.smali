.class public final LX/1Wx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wwy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1Wwy;


# direct methods
.method public constructor <init>(LX/1Wwy;)V
    .locals 0

    iput-object p1, p0, LX/1Wx5;->LLJJIJI:LX/1Wwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroidx/viewpager/widget/ViewPager;Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 2

    iget-object v1, p0, LX/1Wx5;->LLJJIJI:LX/1Wwy;

    iget-object v0, v1, LX/1Wwy;->LLLFFI:Landroidx/viewpager/widget/ViewPager;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/1Wx5;->LL:Z

    invoke-virtual {v1, p3, v0}, LX/1Wwy;->LJIILL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_0
    return-void
.end method
