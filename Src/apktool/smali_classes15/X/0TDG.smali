.class public final LX/0TDG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EHs;


# static fields
.field public static final LIZ:LX/0TDG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TDG;

    invoke-direct {v0}, LX/0TDG;-><init>()V

    sput-object v0, LX/0TDG;->LIZ:LX/0TDG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-boolean v0, LX/0TDE;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0TDE;->LJFF:Z

    :cond_0
    return-void
.end method
