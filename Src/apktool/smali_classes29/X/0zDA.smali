.class public final LX/0zDA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zDA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p2, p0, LX/0zDA;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0zDA;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0zDA;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0zDA;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0zDA;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zC0;)V
    .locals 8

    iget-object v0, p0, LX/0zDA;->LIZIZ:Ljava/lang/String;

    move-object v3, p1

    invoke-interface {v3, v0}, LX/0isB;->LJJJJJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zDA;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0isB;->LJJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zDA;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0isB;->LJJJJLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zDA;->LJ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0isB;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zDA;->LJFF:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0isB;->LJIJJLI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zDA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJZL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0zDA;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0zDA;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v1

    :cond_1
    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    iget-object v6, p0, LX/0zDA;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0zDA;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v1

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0zDA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS13S3100000_16_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS13S3100000_16_I1;-><init>(LX/0zC0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v6, p0, LX/0zDA;->LJFF:Ljava/lang/String;

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0zDA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->pl:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;->getImgK()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    move-object v5, v1

    goto :goto_0

    :cond_6
    return-void
.end method
