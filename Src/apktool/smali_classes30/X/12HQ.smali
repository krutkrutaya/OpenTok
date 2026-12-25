.class public final LX/12HQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12HQ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/12HQ;->LIZIZ:Ljava/lang/String;

    iput-boolean p5, p0, LX/12HQ;->LIZJ:Z

    iput-object p3, p0, LX/12HQ;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/12HQ;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/12HQ;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12HQ;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/12HQ;->LIZ:Ljava/lang/String;

    return-object v0
.end method
