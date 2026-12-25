.class public final LX/17Fd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17FX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:LX/17Ft;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/17Ft;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Fd;->LIZ:LX/17Ft;

    iput-object p2, p0, LX/17Fd;->LIZIZ:Ljava/lang/String;

    return-void
.end method
