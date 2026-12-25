.class public final LX/1NqP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

.field public final LIZIZ:LX/1Nqb;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/1NqP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;LX/1Nqb;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;LX/1Nqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    iput-object p2, p0, LX/1NqP;->LIZIZ:LX/1Nqb;

    return-void
.end method

.method public static LIZ(LX/1NqP;LX/1Nqb;)LX/1NqP;
    .locals 2

    iget-object v1, p0, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1NqP;

    invoke-direct {v0, v1, p1}, LX/1NqP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;LX/1Nqb;)V

    return-object v0
.end method
