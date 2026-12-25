.class public final LX/12qq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/12qj;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/12qr;


# direct methods
.method public constructor <init>(LX/12qj;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLX/12qr;)V
    .locals 0

    iput-object p1, p0, LX/12qq;->LL:LX/12qj;

    iput-object p2, p0, LX/12qq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-boolean p3, p0, LX/12qq;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/12qq;->LLJJIJIL:LX/12qr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/12qq;->LL:LX/12qj;

    iget-object v2, v0, LX/12qj;->LJIJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/12qq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-boolean v0, p0, LX/12qq;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/12qq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/12qq;->LLJJIJIL:LX/12qr;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    if-eqz v5, :cond_1

    sget-object v8, LX/12qh;->AIMOJI:LX/12qh;

    const-string v10, "chat"

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;->LJFF(JLX/12qh;LX/12qr;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/12qq;->LL:LX/12qj;

    invoke-virtual {v0}, LX/12qj;->LJIIJ()V

    return-void
.end method
