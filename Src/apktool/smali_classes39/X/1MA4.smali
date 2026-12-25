.class public final LX/1MA4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/1MA1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

.field public final LLJJIJI:LX/1MA3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/userservice/api/IUserService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MA4;->LL:Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    new-instance v0, LX/1MA3;

    invoke-direct {v0, p0}, LX/1MA3;-><init>(LX/1MA4;)V

    iput-object v0, p0, LX/1MA4;->LLJJIJI:LX/1MA3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/1MA4;->LLJJIJI:LX/1MA3;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
