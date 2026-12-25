.class public final LX/1ast;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ast;

.field public static final LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1ast;

    invoke-direct {v0}, LX/1ast;-><init>()V

    sput-object v0, LX/1ast;->LIZ:LX/1ast;

    const-wide/16 v0, 0x7d0

    sput-wide v0, LX/1ast;->LIZIZ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
