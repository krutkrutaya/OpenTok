.class public final LX/1aVz;
.super LX/1aVq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aVq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/1aVq;-><init>()V

    iput-object p1, p0, LX/1aVz;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1aVz;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1aVz;->LIZJ:Z

    return-void
.end method
