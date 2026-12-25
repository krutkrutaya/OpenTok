.class public final LX/1NG3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NGE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;)V
    .locals 0

    iput-object p1, p0, LX/1NG3;->LIZ:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/0tyS;->GROUP:LX/0tyS;

    invoke-virtual {v0}, LX/0tyS;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "delete"

    iget-object v1, p0, LX/1NG3;->LIZ:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;->LLJJIJIIJIL:LX/0Jrs;

    invoke-virtual {v0, v1}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1NG9;

    const/4 v8, 0x0

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, LX/1NG9;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
