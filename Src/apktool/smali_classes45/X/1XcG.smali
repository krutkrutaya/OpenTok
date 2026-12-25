.class public final LX/1XcG;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1XcH;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XcH;

    invoke-direct {v0}, LX/1XcH;-><init>()V

    sput-object v0, LX/1XcG;->Companion:LX/1XcH;

    const/16 v0, 0x8

    sput v0, LX/1XcG;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1XcG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1XcG;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1XcG;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1XcG;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1XcG;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final asRetried(I)LX/1XcG;
    .locals 7

    new-instance v0, LX/1XcG;

    iget-object v1, p0, LX/1XcG;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1XcG;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/1XcG;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1XcG;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    move v5, p1

    invoke-direct/range {v0 .. v6}, LX/1XcG;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Throwable;)V

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XcG;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XcG;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryCount()I
    .locals 1

    iget v0, p0, LX/1XcG;->LLJJJ:I

    return v0
.end method

.method public final getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XcG;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubCode()I
    .locals 1

    iget v0, p0, LX/1XcG;->LLJJIJIIJIL:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DMAuthKey(st="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XcG;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XcG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XcG;->LLJJIJIIJIL:I

    if-eqz v0, :cond_0

    const-string v0, ", sc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XcG;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget v0, p0, LX/1XcG;->LLJJJ:I

    if-lez v0, :cond_1

    const-string v0, ", retried="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XcG;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
