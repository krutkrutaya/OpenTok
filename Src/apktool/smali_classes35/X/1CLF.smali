.class public final LX/1CLF;
.super LX/1CLD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CLD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZIZ:LX/1CLT;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1CLy;


# direct methods
.method public constructor <init>(LX/1CLT;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CLy;LX/1CMs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CLT;",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;",
            "LX/1CLy;",
            "LX/1CMs;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p4}, LX/1CLD;-><init>(LX/1CMs;)V

    iput-object p1, p0, LX/1CLF;->LIZIZ:LX/1CLT;

    iput-object p2, p0, LX/1CLF;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iput-object p3, p0, LX/1CLF;->LIZLLL:LX/1CLy;

    return-void
.end method
