.class public final LX/0Pey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pep;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;)V
    .locals 0

    iput-object p1, p0, LX/0Pey;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/14pt;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0Pey;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;

    new-instance v0, LX/1SfT;

    invoke-direct {v0, p1, v1}, LX/1SfT;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;)V

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
