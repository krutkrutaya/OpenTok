.class public final LX/0Ogl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ogk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canConversationDisplay(LX/0LE1;Ljava/lang/String;Ljava/lang/String;)LX/0LDy;
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZJ()LX/0Ogk;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Ogk;->canConversationDisplay(LX/0LE1;Ljava/lang/String;Ljava/lang/String;)LX/0LDy;

    move-result-object v0

    return-object v0
.end method

.method public final getMessageUUIDToDisplay(LX/0LE1;Ljava/lang/String;)LX/0LDy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LE1;",
            "Ljava/lang/String;",
            ")",
            "LX/0LDy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Jfi;->LIZJ()LX/0Ogk;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Ogk;->getMessageUUIDToDisplay(LX/0LE1;Ljava/lang/String;)LX/0LDy;

    move-result-object v0

    return-object v0
.end method

.method public final getUpdateEvent()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Jfi;->LIZJ()LX/0Ogk;

    move-result-object v0

    invoke-interface {v0}, LX/0Ogk;->getUpdateEvent()LX/03gO;

    move-result-object v0

    return-object v0
.end method

.method public final onCreatePhotoSticker(LX/0LE1;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZJ()LX/0Ogk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Ogk;->onCreatePhotoSticker(LX/0LE1;)V

    return-void
.end method

.method public final onInlineShow(LX/0LE1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZJ()LX/0Ogk;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Ogk;->onInlineShow(LX/0LE1;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
