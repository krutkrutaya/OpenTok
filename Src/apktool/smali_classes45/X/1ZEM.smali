.class public final LX/1ZEM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZEQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZEM;->LIZ:Ljava/lang/String;

    iput-wide p4, p0, LX/1ZEM;->LIZIZ:J

    iput-object p2, p0, LX/1ZEM;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1ZEM;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1ZEM;->LJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/1ZEM;->LJFF:Z

    return-void
.end method
