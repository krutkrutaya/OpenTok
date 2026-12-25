.class public final LX/0ktM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/0ktM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ktM;

    invoke-direct {v0}, LX/0ktM;-><init>()V

    sput-object v0, LX/0ktM;->LIZ:LX/0ktM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0ktH;->LIZ:LX/0ktH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ktH;->LIZ()V

    return-void
.end method
