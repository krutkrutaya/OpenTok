.class public final LX/0ksR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final enterFrom:Ljava/lang/String;

.field public final firstUnpurchasedSeqId:I

.field public final groupId:Ljava/lang/String;

.field public final iapETParams:LX/0ksv;

.field public final index:Ljava/lang/Integer;

.field public final isAutoDisplay:Ljava/lang/Boolean;

.field public final purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

.field public final sourceWay:LX/0kuz;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/model/PurchaseOption;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;LX/0kuz;Ljava/lang/String;LX/0ksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ksR;->firstUnpurchasedSeqId:I

    iput-object p2, p0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iput-object p3, p0, LX/0ksR;->index:Ljava/lang/Integer;

    iput-object p4, p0, LX/0ksR;->isAutoDisplay:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0ksR;->groupId:Ljava/lang/String;

    iput-object p6, p0, LX/0ksR;->sourceWay:LX/0kuz;

    iput-object p7, p0, LX/0ksR;->enterFrom:Ljava/lang/String;

    iput-object p8, p0, LX/0ksR;->iapETParams:LX/0ksv;

    return-void
.end method


# virtual methods
.method public final isAutoDisplay()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0ksR;->isAutoDisplay:Ljava/lang/Boolean;

    return-object v0
.end method
