.class public final LX/1NBr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

.field public final synthetic LLJJIJI:LX/1IxG;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;LX/1IxG;)V
    .locals 0

    iput-object p1, p0, LX/1NBr;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    iput-object p2, p0, LX/1NBr;->LLJJIJI:LX/1IxG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "CommentPanelFakeInput@799c.subscribeStickerPanelEvent$1$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1NBr;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    sget-object v4, LX/0JtK;->TEXT:LX/0JtK;

    const/4 v5, 0x0

    iget-object v0, p0, LX/1NBr;->LLJJIJI:LX/1IxG;

    invoke-static {v0}, LX/0QoP;->LIZIZ(LX/1IxG;)Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x36

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;->mu(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;LX/0JtK;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/lang/String;ZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
