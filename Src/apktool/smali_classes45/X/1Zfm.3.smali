.class public final LX/1Zfm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZfJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JJLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Zfm;->LIZ:J

    iput-wide p3, p0, LX/1Zfm;->LIZIZ:J

    iput-object p6, p0, LX/1Zfm;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Zfm;->LIZLLL:Ljava/lang/Long;

    return-void
.end method
