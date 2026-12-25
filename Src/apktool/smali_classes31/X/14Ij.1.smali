.class public final LX/14Ij;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14Ik;

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Ik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Ij;->LIZ:LX/14Ik;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/IdentityVerificationResultEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/IdentityVerificationResultEvent;-><init>()V

    const-string v2, "suspicious_login"

    const-string v0, "enter_from"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0tyl;->DIGITAL_1:LX/0tyl;

    :goto_0
    invoke-virtual {v0}, LX/0tyl;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Ij;->LIZ:LX/14Ik;

    invoke-virtual {v0}, LX/14Ik;->getResult()LX/14Il;

    move-result-object v0

    const-string v1, "verification_method"

    invoke-virtual {v0}, LX/14Il;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    return-void

    :cond_0
    sget-object v0, LX/0tyl;->DIGITAL_0:LX/0tyl;

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/IdentityVerificationShowEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/IdentityVerificationShowEvent;-><init>()V

    const-string v2, "suspicious_login"

    const-string v0, "enter_from"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Ij;->LIZ:LX/14Ik;

    invoke-virtual {v0}, LX/14Ik;->getShow()LX/14Im;

    move-result-object v0

    const-string v1, "verification_method"

    invoke-virtual {v0}, LX/14Im;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/14Ij;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14Ij;->LIZIZ:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/IdentityVerificationTypingEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/IdentityVerificationTypingEvent;-><init>()V

    const-string v2, "suspicious_login"

    const-string v0, "enter_from"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Ij;->LIZ:LX/14Ik;

    invoke-virtual {v0}, LX/14Ik;->getTyping()LX/14In;

    move-result-object v0

    const-string v1, "verification_method"

    invoke-virtual {v0}, LX/14In;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    :cond_0
    return-void
.end method
