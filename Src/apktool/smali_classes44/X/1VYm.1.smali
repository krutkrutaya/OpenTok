.class public final LX/1VYm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qsm;


# static fields
.field public static final LIZ:LX/1VYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VYm;

    invoke-direct {v0}, LX/1VYm;-><init>()V

    sput-object v0, LX/1VYm;->LIZ:LX/1VYm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/1VYn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
