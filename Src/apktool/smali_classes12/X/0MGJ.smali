.class public final LX/0MGJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1Tos;


# direct methods
.method public constructor <init>(LX/1Tos;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0MGJ;->LLJJIJI:LX/1Tos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroidx/viewpager/widget/ViewPager;Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 2

    iget-object v0, p0, LX/0MGJ;->LLJJIJI:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/0MGJ;->LLJJIJI:LX/1Tos;

    iget-boolean v0, p0, LX/0MGJ;->LL:Z

    invoke-virtual {v1, p3, v0}, LX/1Tos;->LJIIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_0
    return-void
.end method
