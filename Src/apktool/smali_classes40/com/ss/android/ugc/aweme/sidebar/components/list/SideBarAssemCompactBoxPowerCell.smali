.class public final Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarAssemCompactBoxPowerCell;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarListPowerCellProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;",
        "LX/1OQk<",
        "LX/1OQy;",
        ">;>;",
        "Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarListPowerCellProtocol;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:I

.field public final LLJJJJJIL:LX/039j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;-><init>()V

    const v0, 0xc354

    iput v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarAssemCompactBoxPowerCell;->LLJJJJ:I

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarAssemCompactBoxPowerCell;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarAssemCompactBoxPowerCell;->LLJJJJJIL:LX/039j;

    return-void
.end method


# virtual methods
.method public final Qo1()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarAssemCompactBoxPowerCell;->LLJJJJJIL:LX/039j;

    return-object v0
.end method

.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;-><init>(Z)V

    return-object v1
.end method

.method public final getContentType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarAssemCompactBoxPowerCell;->LLJJJJ:I

    return v0
.end method
