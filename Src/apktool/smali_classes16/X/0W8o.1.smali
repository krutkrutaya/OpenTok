.class public final LX/0W8o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0L8u;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L8u;

    invoke-direct {v0}, LX/0L8u;-><init>()V

    sput-object v0, LX/0W8o;->LIZLLL:LX/0L8u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W8o;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0W8o;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0W8o;->LIZJ:Z

    return-void
.end method
