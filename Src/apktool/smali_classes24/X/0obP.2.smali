.class public final LX/0obP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oIL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;)V
    .locals 0

    iput-object p1, p0, LX/0obP;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0obP;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJZ:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLZIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Obc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Obc;->LLLLLJLJLL()V

    :cond_0
    return-void
.end method
