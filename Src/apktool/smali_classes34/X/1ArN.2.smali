.class public final LX/1ArN;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1ArN;->LJ:Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageListAssem;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 3

    const/4 v2, 0x1

    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/1ArN;->LJ:Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageListAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1ArN;->LJ:Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageListAssem;->ot()I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    return v2
.end method
