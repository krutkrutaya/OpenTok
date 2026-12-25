.class public final LX/19Fo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/181h;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;)V
    .locals 0

    iput-object p1, p0, LX/19Fo;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/19Fo;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFF:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19Is;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/19Is;->UA(Z)V

    :cond_0
    return-void
.end method
