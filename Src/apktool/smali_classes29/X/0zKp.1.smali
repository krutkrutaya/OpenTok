.class public final LX/0zKp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0z9C;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;


# direct methods
.method public constructor <init>(LX/0z9C;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    iput-object p1, p0, LX/0zKp;->LIZ:LX/0z9C;

    iput-object p2, p0, LX/0zKp;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v6, "LiveComposerFilterManager@7704.checkUpdate$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/0zKp;->LIZ:LX/0z9C;

    iget-object v0, p0, LX/0zKp;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0zKp;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTagsUpdatedAt()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v2, LX/0zKq;

    iget-object v0, p0, LX/0zKp;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    check-cast p1, LX/08c8;

    invoke-direct {v2, v0, p1}, LX/0zKq;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/08c8;)V

    iget-object v0, v5, LX/0z9C;->LIZLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NULL"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0z9C;->LIZLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isTagUpdated(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)V

    :cond_1
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0zKq;->onTagNeedNotUpdate()V

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method
