.class public final LX/1ThF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ThE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:LX/1TSX;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLX/1TSX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ThF;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ThF;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1ThF;->LIZJ:J

    iput-object p5, p0, LX/1ThF;->LIZLLL:LX/1TSX;

    return-void
.end method
