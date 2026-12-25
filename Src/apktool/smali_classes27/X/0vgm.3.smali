.class public final LX/0vgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "Landroid/view/View;",
            "LX/0vgR;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;


# direct methods
.method public constructor <init>(LX/0vgn;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V
    .locals 0

    iput-object p1, p0, LX/0vgm;->LL:LX/038Y;

    iput-object p2, p0, LX/0vgm;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/0vgm;->LL:LX/038Y;

    iget-object v1, p0, LX/0vgm;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    sget-object v0, LX/0vgR;->LONG_PRESS:LX/0vgR;

    invoke-interface {v2, v1, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
