.class public final LX/0kOj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0OdV;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(LX/0OuM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kOj;->LIZ:LX/0OdV;

    iput-object p2, p0, LX/0kOj;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0kOj;->LIZJ:Ljava/lang/String;

    iput-wide v0, p0, LX/0kOj;->LIZLLL:J

    return-void
.end method
