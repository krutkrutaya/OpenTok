.class public final LX/1XQr;
.super LX/1XQY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XQY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/1XQY;-><init>()V

    iput-object p1, p0, LX/1XQr;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1XQr;->LIZIZ:Z

    iput-object p3, p0, LX/1XQr;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1XQr;->LIZLLL:Z

    return-void
.end method
