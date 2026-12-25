.class public LX/0OMI;
.super LX/0OMH;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, LX/0OMH;-><init>()V

    iput-object p1, p0, LX/0OMI;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ(LX/1WXb;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, LX/0OMH;->LIZIZ(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LIZIZ(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1WXc;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    move-object/from16 v0, p2

    move-object/from16 v1, p1

    iget-object v3, p0, LX/0OMI;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v5, 0x0

    invoke-static {v3, v2, v5}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-super {p0, v1, v0}, LX/0OMH;->LIZIZ(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x0

    sparse-switch v2, :sswitch_data_0

    :cond_3
    :goto_0
    invoke-super {p0, v1, v0}, LX/0OMH;->LIZIZ(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :sswitch_0
    const-string v2, "assets"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :sswitch_1
    const-string v2, "file"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/02xh;

    invoke-direct {v2, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :sswitch_2
    const-string v2, "http"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_0

    :sswitch_3
    const-string v2, "asset"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :sswitch_4
    const-string v2, "https"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_0

    :sswitch_5
    const-string v2, "content"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_7

    :goto_1
    return-void

    :goto_2
    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v7

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    move-result-object v7

    :goto_4
    new-instance v2, LX/1WXc;

    const/4 v5, 0x0

    const/16 v8, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LX/1WXc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;I)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-super {p0, v1, v0}, LX/0OMH;->LIZIZ(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    const-string v2, "/"

    invoke-static {v4, v2, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v3, :cond_8

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    invoke-super {p0, v1, v0}, LX/0OMH;->LIZIZ(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-object v2, p0, LX/0OMI;->LIZ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    if-eqz v0, :cond_c

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v7

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    move-result-object v7

    :goto_6
    new-instance v2, LX/1WXc;

    const/4 v4, 0x0

    const/4 v8, 0x6

    move-object v5, v4

    invoke-direct/range {v2 .. v8}, LX/1WXc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;I)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    move-result-object v7

    :cond_b
    new-instance v8, LX/1WXc;

    const/4 v10, 0x0

    const/16 v14, 0xa

    move-object v11, v9

    move-object v12, v10

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/1WXc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;I)V

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_7
    if-eqz v0, :cond_c

    new-instance v2, LX/1WXc;

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v3, v9

    move-object v4, v9

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/1WXc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;I)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {p0, v1, v0}, LX/0OMH;->LIZIZ(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x53ef8c7d -> :sswitch_0
        0x2ff57c -> :sswitch_1
        0x310888 -> :sswitch_2
        0x58ceaf0 -> :sswitch_3
        0x5f008eb -> :sswitch_4
        0x38b73479 -> :sswitch_5
    .end sparse-switch
.end method
