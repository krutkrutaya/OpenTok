.class public final LX/0jfZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jqP;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0jf0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jfZ;->LIZ:Ljava/util/Map;

    iput-object p1, p0, LX/0jfZ;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jfZ;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
