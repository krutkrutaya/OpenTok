.class public final LX/08IA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08IB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/08IB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08IB;

    invoke-direct {v0}, LX/08IB;-><init>()V

    sput-object v0, LX/08IA;->LIZ:LX/08IB;

    return-void
.end method
