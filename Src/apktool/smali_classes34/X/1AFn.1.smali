.class public final LX/1AFn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AQY;


# instance fields
.field public final synthetic LIZ:LX/1AHU;


# direct methods
.method public constructor <init>(LX/1AHU;)V
    .locals 0

    iput-object p1, p0, LX/1AFn;->LIZ:LX/1AHU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/1AFn;->LIZ:LX/1AHU;

    iget-object v1, v0, LX/1AHU;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1AHU;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    const-string v3, "reply"

    const-string v2, "click_superscript"

    const/4 v5, 0x0

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->rR(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1ABk;Ljava/lang/CharSequence;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ABk;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1AFn;->LIZ:LX/1AHU;

    iget-object v0, v0, LX/1AHU;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->UY()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1ABk;Ljava/lang/CharSequence;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ABk;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1AFn;->LIZ:LX/1AHU;

    iget-object v0, v0, LX/1AHU;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->EV(LX/1ABk;Ljava/lang/CharSequence;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
