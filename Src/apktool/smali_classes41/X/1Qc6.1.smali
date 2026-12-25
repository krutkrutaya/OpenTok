.class public final LX/1Qc6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0qaB;

.field public final LIZJ:LX/0qaA;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0qaB;LX/0qaA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Qc6;->LIZ:Z

    iput-object p2, p0, LX/1Qc6;->LIZIZ:LX/0qaB;

    iput-object p3, p0, LX/1Qc6;->LIZJ:LX/0qaA;

    iput-object p4, p0, LX/1Qc6;->LIZLLL:Ljava/lang/String;

    iget-object v3, p5, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->jsInjectionPrefix:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "use strict"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-gt v0, v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    :goto_1
    iput-object v3, p0, LX/1Qc6;->LJ:Ljava/lang/String;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v3, "FIRMLY_BUTTON_INTERCEPTION_EXEMPTION__AUTHORIZED_INJECTION_ONLY"

    goto :goto_1
.end method
