.class public final LX/058h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;)V
    .locals 0

    iput-object p1, p0, LX/058h;->LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 2

    new-instance v1, LX/0A1W;

    iget-object v0, p0, LX/058h;->LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    invoke-direct {v1, v0}, LX/0A1W;-><init>(Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;)V

    invoke-static {v1}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
