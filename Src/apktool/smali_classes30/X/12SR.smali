.class public final LX/12SR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/12SR;


# instance fields
.field public final LIZ:LX/12Rr;

.field public final LIZIZ:J

.field public final LIZJ:LX/12RQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/12SR;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-direct {v1, v0}, LX/12SR;-><init>(LX/12Rr;)V

    new-instance v1, LX/12SR;

    sget-object v0, LX/12Rr;->OpenSettings:LX/12Rr;

    invoke-direct {v1, v0}, LX/12SR;-><init>(LX/12Rr;)V

    new-instance v1, LX/12SR;

    sget-object v0, LX/12Rr;->OpenSettingsDirect:LX/12Rr;

    invoke-direct {v1, v0}, LX/12SR;-><init>(LX/12Rr;)V

    new-instance v1, LX/12SR;

    sget-object v0, LX/12Rr;->InApp:LX/12Rr;

    invoke-direct {v1, v0}, LX/12SR;-><init>(LX/12Rr;)V

    sput-object v1, LX/12SR;->LIZLLL:LX/12SR;

    return-void
.end method

.method public synthetic constructor <init>(LX/12Rr;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, LX/12SR;-><init>(LX/12Rr;JLX/12RQ;)V

    return-void
.end method

.method public constructor <init>(LX/12Rr;JLX/12RQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12SR;->LIZ:LX/12Rr;

    iput-wide p2, p0, LX/12SR;->LIZIZ:J

    iput-object p4, p0, LX/12SR;->LIZJ:LX/12RQ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PermissionRequestData(stage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12SR;->LIZ:LX/12Rr;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/12SR;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12SR;->LIZJ:LX/12RQ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
