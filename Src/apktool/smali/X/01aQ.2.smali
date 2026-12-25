.class public final LX/01aQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Ip;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Ip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00Io;
    .locals 1

    new-instance v0, LX/01aP;

    invoke-direct {v0, p0}, LX/01aP;-><init>(LX/01aQ;)V

    return-object v0
.end method
