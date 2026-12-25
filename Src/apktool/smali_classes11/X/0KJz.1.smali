.class public final LX/0KJz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tux/input/TuxTextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KJy;


# direct methods
.method public constructor <init>(LX/0KJy;)V
    .locals 1

    iput-object p1, p0, LX/0KJz;->LL:LX/0KJy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0KJz;->LL:LX/0KJy;

    iget-object v0, v0, LX/0KJy;->LIZIZ:LX/0KJw;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0KJw;->LIZ:Landroid/content/Context;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v2

    :cond_0
    return-object v4
.end method
