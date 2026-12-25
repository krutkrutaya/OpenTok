.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/ContactInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final policeNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "police_number"
    .end annotation
.end field

.field public final whatsappNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "whatsapp_number"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/ContactInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ContactInfo;->policeNumber:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ContactInfo;->whatsappNumber:Ljava/lang/String;

    return-void
.end method
