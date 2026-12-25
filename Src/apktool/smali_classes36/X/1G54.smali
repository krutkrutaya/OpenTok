.class public final LX/1G54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1G54;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    iput-object p2, p0, LX/1G54;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1G54;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 6

    const-string v0, "bio_ef_vrf_end"

    iget-object v1, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v5, 0x1c

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    const-string v0, "PASS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1G54;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    iget-object v1, p0, LX/1G54;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1G54;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1G54;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "fail"

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Qa3(ILjava/lang/String;Z)V

    return-void
.end method
