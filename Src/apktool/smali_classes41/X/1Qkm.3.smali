.class public final LX/1Qkm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QkS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Qkm;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Qkm;->LIZIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/1Qkm;->LIZJ:J

    iput-boolean p5, p0, LX/1Qkm;->LIZLLL:Z

    return-void
.end method
