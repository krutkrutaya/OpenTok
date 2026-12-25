.class public final LX/1OvI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OvF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1OvI;->LIZ:J

    iput-wide p3, p0, LX/1OvI;->LIZIZ:J

    iput-object p5, p0, LX/1OvI;->LIZJ:Ljava/lang/String;

    iput-object p6, p0, LX/1OvI;->LIZLLL:Ljava/lang/String;

    iput-object p7, p0, LX/1OvI;->LJ:Ljava/lang/String;

    return-void
.end method
