.class public final LX/0x1Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r4e;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0xAH;


# direct methods
.method public constructor <init>(LX/0xAH;)V
    .locals 1

    iput-object p1, p0, LX/0x1Z;->LIZIZ:LX/0xAH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0x1Z;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0x1Z;->LIZ:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0x1Z;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0x1Z;->LIZIZ:LX/0xAH;

    invoke-virtual {v0}, LX/0xAH;->LLJJ()Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    move-result-object v1

    sget-object v0, LX/0x1O;->LIZ:LX/0x1O;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;->zb3(LX/0x19;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0x1Z;->LIZ:Z

    :cond_0
    return-void
.end method
