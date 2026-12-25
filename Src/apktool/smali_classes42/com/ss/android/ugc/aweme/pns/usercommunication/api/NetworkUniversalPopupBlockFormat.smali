.class public final Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cornerPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "corner_positions"
    .end annotation
.end field

.field public final cornerRadius:I
    .annotation runtime LX/03EW;
        value = "corner_radius"
    .end annotation
.end field

.field public final marginBottom:I
    .annotation runtime LX/03EW;
        value = "margin_bottom"
    .end annotation
.end field

.field public final marginLeft:I
    .annotation runtime LX/03EW;
        value = "margin_left"
    .end annotation
.end field

.field public final marginRight:I
    .annotation runtime LX/03EW;
        value = "margin_right"
    .end annotation
.end field

.field public final marginTop:I
    .annotation runtime LX/03EW;
        value = "margin_top"
    .end annotation
.end field

.field public final paddingBottom:I
    .annotation runtime LX/03EW;
        value = "padding_bottom"
    .end annotation
.end field

.field public final paddingLeft:I
    .annotation runtime LX/03EW;
        value = "padding_left"
    .end annotation
.end field

.field public final paddingRight:I
    .annotation runtime LX/03EW;
        value = "padding_right"
    .end annotation
.end field

.field public final paddingTop:I
    .annotation runtime LX/03EW;
        value = "padding_top"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v10, "all"

    const/16 v1, 0x20

    const/4 v3, 0x0

    const/4 v9, -0x1

    move-object v0, p0

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;-><init>(IIIIIIIIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;->marginLeft:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;->marginRight:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;->marginTop:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;->marginBottom:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;->paddingLeft:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;->paddingRight:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;->paddingTop:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;->paddingBottom:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;->cornerRadius:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupBlockFormat;->cornerPosition:Ljava/lang/String;

    return-void
.end method
