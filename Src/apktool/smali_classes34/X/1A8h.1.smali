.class public final LX/1A8h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A8h;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/1A8h;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1A8h;->LIZIZ:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1A8h;->LIZ:Ljava/lang/Integer;

    return-object v0
.end method
