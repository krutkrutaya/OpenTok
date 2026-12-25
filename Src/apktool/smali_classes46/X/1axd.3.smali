.class public abstract LX/1axd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1axj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1axi;

.field public final LIZIZ:LX/1axg;

.field public final LIZJ:LX/1axh;


# direct methods
.method public constructor <init>(LX/1axi;LX/1axg;LX/1axh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1axd;->LIZ:LX/1axi;

    iput-object p2, p0, LX/1axd;->LIZIZ:LX/1axg;

    iput-object p3, p0, LX/1axd;->LIZJ:LX/1axh;

    return-void
.end method
