.class public final Lcom/ss/android/ugc/aweme/api/component/anole/left/AnoleBottomLabelTriggerOldComponent;
.super Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseInteractionComponent;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseInteractionComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final getType()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/api/component/anole/left/AnoleBottomLabelAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final mt()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/09NE;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final nt()Ljava/lang/String;
    .locals 1

    const-string v0, "bottom_tag_container_anole_label_slot"

    return-object v0
.end method

.method public final ot()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaAttachAbility;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaAttachAbility;

    return-object v0
.end method

.method public final pt()Ljava/lang/String;
    .locals 1

    const-string v0, "AnoleBottomLabelTriggerOldComponent"

    return-object v0
.end method
