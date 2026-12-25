.class public final LX/1Mmc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:Ljava/lang/Boolean;

.field public LJ:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, LX/1Mmc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mmc;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1Mmc;->LIZLLL:Ljava/lang/Boolean;

    return-void
.end method
