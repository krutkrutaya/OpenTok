.class public final LX/0wjW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wR1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/a0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/a0;)V
    .locals 0

    iput-object p1, p0, LX/0wjW;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0wjW;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/a0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0wjW;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/a0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v0

    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJ()V
    .locals 2

    iget-object v0, p0, LX/0wjW;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/a0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getRecordControlApi()LX/0xOf;

    move-result-object v1

    const-string v0, "sticker stop record"

    invoke-interface {v1, v0}, LX/0xOf;->A01(Ljava/lang/String;)V

    return-void
.end method
