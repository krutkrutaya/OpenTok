.class public final LX/12so;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12sl;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/12sk;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(ILX/1NFM;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/12so;->LIZ:I

    iput-object p2, p0, LX/12so;->LIZIZ:LX/12sk;

    iput-object p3, p0, LX/12so;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/12so;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final LIZLLL()LX/12sk;
    .locals 1

    iget-object v0, p0, LX/12so;->LIZIZ:LX/12sk;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, LX/12so;->LIZ:I

    return v0
.end method

.method public final getPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
