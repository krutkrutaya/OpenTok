.class public final LX/15gp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/widget/ImageView;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Z

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIZI)V
    .locals 0

    iput-object p1, p0, LX/15gp;->LIZ:Landroid/widget/ImageView;

    iput-object p2, p0, LX/15gp;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput p3, p0, LX/15gp;->LIZJ:I

    iput p4, p0, LX/15gp;->LIZLLL:I

    iput-boolean p5, p0, LX/15gp;->LJ:Z

    iput p6, p0, LX/15gp;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/15YH;",
            ">;)V"
        }
    .end annotation

    const-string v1, "GiftImageLoaderExperimentHelper@969a.loadImageRxJava$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/180I;

    check-cast p1, LX/08c8;

    const/16 v0, 0xa

    invoke-direct {v7, p1, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/15gp;->LIZ:Landroid/widget/ImageView;

    iget-object v6, p0, LX/15gp;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget v2, p0, LX/15gp;->LIZJ:I

    iget v3, p0, LX/15gp;->LIZLLL:I

    iget-boolean v8, p0, LX/15gp;->LJ:Z

    iget v4, p0, LX/15gp;->LJFF:I

    invoke-static/range {v2 .. v8}, LX/1743;->LIZJ(IIILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;LX/0J13;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
