.class public final LX/0ihW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0TPm;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/Question;


# direct methods
.method public constructor <init>(LX/0TPm;Lcom/bytedance/android/livesdk/model/message/Question;)V
    .locals 0

    iput-object p1, p0, LX/0ihW;->LL:LX/0TPm;

    iput-object p2, p0, LX/0ihW;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/Question;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0ihW;->LL:LX/0TPm;

    iget-object v0, p0, LX/0ihW;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/Question;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/Question;->user:Lcom/bytedance/android/live/base/model/user/User;

    const-string v0, "name"

    invoke-virtual {v2, v1, v0}, LX/0TPm;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    return-void
.end method
