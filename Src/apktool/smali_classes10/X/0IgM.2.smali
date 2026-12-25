.class public final LX/0IgM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IgN;

.field public final LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0IgM;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    sget-object v2, LX/0IgN;->HIDDEN:LX/0IgN;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, LX/0IgM;-><init>(LX/0IgN;Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;Z)V

    return-void
.end method

.method public constructor <init>(LX/0IgN;Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IgM;->LIZ:LX/0IgN;

    iput-object p2, p0, LX/0IgM;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;

    iput-boolean p3, p0, LX/0IgM;->LIZJ:Z

    return-void
.end method
