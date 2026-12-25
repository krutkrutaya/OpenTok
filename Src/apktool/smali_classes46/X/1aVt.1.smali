.class public final LX/1aVt;
.super LX/1aVq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aVq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1aVq;-><init>()V

    iput-object p1, p0, LX/1aVt;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1aVt;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1aVt;->LIZJ:Ljava/lang/String;

    return-void
.end method
