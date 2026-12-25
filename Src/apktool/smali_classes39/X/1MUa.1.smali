.class public final LX/1MUa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MUe;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 0

    iput-object p1, p0, LX/1MUa;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p2, p0, LX/1MUa;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1MUa;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v1, p0, LX/1MUa;->LIZIZ:I

    const-string v0, "dislike"

    invoke-static {v1, v2, v0}, LX/1MUb;->LIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1MUa;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v1, p0, LX/1MUa;->LIZIZ:I

    const-string v0, "dislike_cancel"

    invoke-static {v1, v2, v0}, LX/1MUb;->LIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1MUa;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v1, p0, LX/1MUa;->LIZIZ:I

    const-string v0, "like"

    invoke-static {v1, v2, v0}, LX/1MUb;->LIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/1MUa;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v1, p0, LX/1MUa;->LIZIZ:I

    const-string v0, "like_cancel"

    invoke-static {v1, v2, v0}, LX/1MUb;->LIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-void
.end method
