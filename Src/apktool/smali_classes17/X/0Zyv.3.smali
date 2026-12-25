.class public final LX/0Zyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

.field public final synthetic LLJJIJI:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, LX/0Zyv;->LL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iput-object p3, p0, LX/0Zyv;->LLJJIJI:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0Zyv;->LL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v1, p0, LX/0Zyv;->LLJJIJI:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteResource:Landroid/graphics/drawable/Drawable;

    return-object v2
.end method
