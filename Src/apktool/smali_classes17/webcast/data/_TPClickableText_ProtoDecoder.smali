.class public final Lwebcast/data/_TPClickableText_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/TPClickableText;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/TPClickableText;
    .locals 6

    new-instance v5, Lwebcast/data/TPClickableText;

    invoke-direct {v5}, Lwebcast/data/TPClickableText;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/TPClickableText;->jsb:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lwebcast/data/TPClickableText;->alignment:I

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lwebcast/data/_TouchPointBackground_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TouchPointBackground;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/TPClickableText;->background:Lwebcast/data/TouchPointBackground;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/TPClickableText;->schema:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/TPClickableText;->actionType:J

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/data/_TPText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TPText;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/TPClickableText;->text:Lwebcast/data/TPText;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwebcast/data/TPClickableText;

    iget-object v0, p1, Lwebcast/data/TPClickableText;->text:Lwebcast/data/TPText;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/_TPText_ProtoDecoder;->LJ(Lwebcast/data/TPText;)V

    :cond_0
    iget-object v0, p1, Lwebcast/data/TPClickableText;->background:Lwebcast/data/TouchPointBackground;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/TouchPointBackground;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_TPClickableText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TPClickableText;

    move-result-object v0

    return-object v0
.end method
