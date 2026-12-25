.class public final LX/1SfI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pep;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent<",
            "TAPI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent<",
            "TAPI;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SfI;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/14pt;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1SfI;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x122

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
