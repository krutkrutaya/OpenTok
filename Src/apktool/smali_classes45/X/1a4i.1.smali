.class public final LX/1a4i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a4f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1FAk;

.field public final LIZIZ:LX/1FAk;

.field public final LIZJ:LX/0Piw;


# direct methods
.method public synthetic constructor <init>(LX/1FAi;LX/1FEd;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/1FAl;->LIZ:LX/1FAl;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p1, LX/1FAl;->LIZ:LX/1FAl;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    sget-object p2, LX/0Pix;->LIZ:LX/0Pix;

    :cond_1
    invoke-direct {p0, v1, p1, p2}, LX/1a4i;-><init>(LX/1FAk;LX/1FAk;LX/0Piw;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/1FAk;LX/1FAk;LX/0Piw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a4i;->LIZ:LX/1FAk;

    iput-object p2, p0, LX/1a4i;->LIZIZ:LX/1FAk;

    iput-object p3, p0, LX/1a4i;->LIZJ:LX/0Piw;

    return-void
.end method
