.class public final LX/0jCf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jfa;


# static fields
.field public static final LIZ:LX/0jCf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jCf;

    invoke-direct {v0}, LX/0jCf;-><init>()V

    sput-object v0, LX/0jCf;->LIZ:LX/0jCf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2(Ljava/lang/Class;)LX/0iwm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0iwm;",
            ">;)",
            "LX/0iwm;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
