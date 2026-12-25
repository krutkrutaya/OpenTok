.class public final LX/0a4N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a4N;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "b2c"

    :goto_0
    iput-object v0, p0, LX/0a4N;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "normal"

    goto :goto_0
.end method
