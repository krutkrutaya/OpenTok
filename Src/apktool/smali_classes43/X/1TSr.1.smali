.class public final LX/1TSr;
.super LX/1TSq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TSq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1TSr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TSr;

    invoke-direct {v0}, LX/1TSr;-><init>()V

    sput-object v0, LX/1TSr;->LIZ:LX/1TSr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1TSq;-><init>()V

    return-void
.end method
