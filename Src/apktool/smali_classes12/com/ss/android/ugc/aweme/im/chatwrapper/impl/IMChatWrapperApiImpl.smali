.class public final Lcom/ss/android/ugc/aweme/im/chatwrapper/impl/IMChatWrapperApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;


# instance fields
.field public final synthetic LIZIZ:LX/0Mx1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Mx1;->LIZIZ:LX/0Mx1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatwrapper/impl/IMChatWrapperApiImpl;->LIZIZ:LX/0Mx1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Mx7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatwrapper/impl/IMChatWrapperApiImpl;->LIZIZ:LX/0Mx1;

    invoke-virtual {v0, p1, p2}, LX/0Mx1;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Mx7;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0Mxo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatwrapper/impl/IMChatWrapperApiImpl;->LIZIZ:LX/0Mx1;

    invoke-virtual {v0, p1}, LX/0Mx1;->LIZIZ(Ljava/lang/String;)LX/0Mxo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatwrapper/impl/IMChatWrapperApiImpl;->LIZIZ:LX/0Mx1;

    invoke-virtual {v0, p1, p2}, LX/0Mx1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0wgY;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatwrapper/impl/IMChatWrapperApiImpl;->LIZIZ:LX/0Mx1;

    const/4 v1, 0x0

    const-string v0, "im_avatar"

    invoke-virtual {v2, p1, v1, v0, p2}, LX/0Mx1;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/0Mx7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatwrapper/impl/IMChatWrapperApiImpl;->LIZIZ:LX/0Mx1;

    invoke-virtual {v0, p1}, LX/0Mx1;->LJ(Ljava/lang/String;)LX/0Mx7;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatwrapper/impl/IMChatWrapperApiImpl;->LIZIZ:LX/0Mx1;

    invoke-virtual {v0, p1, p2}, LX/0Mx1;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Mxo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "im_input"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatwrapper/impl/IMChatWrapperApiImpl;->LIZIZ:LX/0Mx1;

    invoke-virtual {v0, p1, p2, v1, p4}, LX/0Mx1;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)LX/0Mxo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatwrapper/impl/IMChatWrapperApiImpl;->LIZIZ:LX/0Mx1;

    invoke-virtual {v0, p1}, LX/0Mx1;->LJII(Ljava/lang/String;)LX/0Mxo;

    move-result-object v0

    return-object v0
.end method
