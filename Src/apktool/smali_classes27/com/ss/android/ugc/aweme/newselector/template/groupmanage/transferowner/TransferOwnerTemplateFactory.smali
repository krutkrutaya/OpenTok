.class public final Lcom/ss/android/ugc/aweme/newselector/template/groupmanage/transferowner/TransferOwnerTemplateFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorTemplateFactory;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TransferOwnerTemplate"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/newselector/template/groupmanage/transferowner/TransferOwnerTemplateFactory;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bv1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newselector/template/groupmanage/transferowner/TransferOwnerTemplateFactory;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final lD2(LX/0vmb;)LX/0vma;
    .locals 2

    instance-of v1, p1, LX/0vlv;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0vlv;

    if-eqz p1, :cond_0

    new-instance v0, LX/0vlC;

    invoke-direct {v0, p1}, LX/0vlC;-><init>(LX/0vlv;)V

    :cond_0
    return-object v0
.end method
