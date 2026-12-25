.class public final LX/014v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01t2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/014v;

.field public static final LIZJ:LX/014v;


# instance fields
.field public final LIZ:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LX/01t2;->LLJJIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sput-object v2, LX/014v;->LIZJ:LX/014v;

    sput-object v2, LX/014v;->LIZIZ:LX/014v;

    return-void

    :cond_0
    new-instance v1, LX/014v;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/014v;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v1, LX/014v;->LIZJ:LX/014v;

    new-instance v1, LX/014v;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/014v;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v1, LX/014v;->LIZIZ:LX/014v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/014v;->LIZ:Ljava/lang/Throwable;

    return-void
.end method
