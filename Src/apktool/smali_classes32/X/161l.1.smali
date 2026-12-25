.class public final LX/161l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/161i;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/design/app/LiveDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/app/LiveDialog;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/161l;->LIZIZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    iput p2, p0, LX/161l;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, LX/161l;->LIZIZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    iget v0, p0, LX/161l;->LIZ:I

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJI(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
