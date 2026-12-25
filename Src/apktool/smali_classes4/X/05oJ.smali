.class public final LX/05oJ;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/05oa;


# direct methods
.method public constructor <init>(LX/05oa;)V
    .locals 0

    iput-object p1, p0, LX/05oJ;->LL:LX/05oa;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    iget-object v0, p0, LX/05oJ;->LL:LX/05oa;

    invoke-virtual {v0, p1}, LX/05oa;->LJI(F)V

    return-void
.end method
