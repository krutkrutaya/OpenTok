.class public final LX/0leN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0leM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0leN;

.field public static final LIZIZ:LX/0leO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0leN;

    invoke-direct {v0}, LX/0leN;-><init>()V

    sput-object v0, LX/0leN;->LIZ:LX/0leN;

    new-instance v0, LX/0leO;

    invoke-direct {v0}, LX/0leO;-><init>()V

    sput-object v0, LX/0leN;->LIZIZ:LX/0leO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
