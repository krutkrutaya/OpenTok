.class public final LX/0Njr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Njq;


# instance fields
.field public final LIZ:LX/1MzL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1MzL;->DESC:LX/1MzL;

    iput-object v0, p0, LX/0Njr;->LIZ:LX/1MzL;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Mmi;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/1MmZ;Landroid/view/ViewGroup;)V
    .locals 5

    check-cast p2, Landroid/widget/FrameLayout;

    iget-object v4, p1, LX/1MmZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0Nju;

    invoke-direct {v3, p2, v4}, LX/0Nju;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final getTag()LX/1MzL;
    .locals 1

    iget-object v0, p0, LX/0Njr;->LIZ:LX/1MzL;

    return-object v0
.end method
