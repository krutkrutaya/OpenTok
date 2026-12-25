.class public final LX/1XIy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XIv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/09vp;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(LX/09vp;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XIy;->LIZ:LX/09vp;

    iput-object p2, p0, LX/1XIy;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1XIy;->LIZJ:J

    iput-wide p5, p0, LX/1XIy;->LIZLLL:J

    return-void
.end method
