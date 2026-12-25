.class public final LX/0UFG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0UFG;

.field public static final LIZIZ:LX/0UFH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UFG;

    invoke-direct {v0}, LX/0UFG;-><init>()V

    sput-object v0, LX/0UFG;->LIZ:LX/0UFG;

    new-instance v0, LX/0UFH;

    invoke-direct {v0}, LX/0UFH;-><init>()V

    sput-object v0, LX/0UFG;->LIZIZ:LX/0UFH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
