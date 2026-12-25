.class public final LX/1CLG;
.super LX/1CLD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CLD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZIZ:LX/1CLy;

.field public final LIZJ:Z

.field public LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(LX/1CLy;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CMs;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/1CLG;-><init>(LX/1CLy;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CMs;Z)V

    return-void
.end method

.method public constructor <init>(LX/1CLy;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CMs;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CLy;",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "*>;",
            "LX/1CMs;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p3}, LX/1CLD;-><init>(LX/1CMs;)V

    iput-object p1, p0, LX/1CLG;->LIZIZ:LX/1CLy;

    iput-boolean p4, p0, LX/1CLG;->LIZJ:Z

    iput-object p2, p0, LX/1CLG;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    return-void
.end method
