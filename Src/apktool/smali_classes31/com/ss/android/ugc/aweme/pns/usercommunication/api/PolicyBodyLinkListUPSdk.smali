.class public final Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final approve:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "approve"
    .end annotation
.end field

.field public final color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final dismiss:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "dismiss"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final font:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font"
    .end annotation
.end field

.field public final link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public final linkType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_type"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final operation:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "operation"
    .end annotation
.end field

.field public final upgrade:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "upgrade"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v5, 0x0

    const-string v1, ""

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v9, "UIText1"

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v8, v1

    move-object v10, v5

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->link:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->linkType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->approve:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->operation:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->dismiss:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->upgrade:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->extra:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->color:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->font:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PolicyBodyLinkListUPSdk(name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->link:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->linkType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", approve="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->approve:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", operation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->operation:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->dismiss:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", upgrade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->upgrade:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->color:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", font="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->font:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
